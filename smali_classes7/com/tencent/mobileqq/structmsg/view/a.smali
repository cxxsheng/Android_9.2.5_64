.class public Lcom/tencent/mobileqq/structmsg/view/a;
.super Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public R0:I

.field public S0:Ljava/lang/String;

.field public T0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "head"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/a;->R0:I

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/a;->S0:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/a;->T0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/a;->R0:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/structmsg/view/a;->m(Landroid/content/Context;Landroid/view/View;ILandroid/os/Bundle;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const-string/jumbo v0, "uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/a;->S0:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "nick"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v1, p1

    .line 53
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/a;->T0:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Avatar"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i(Ljava/io/ObjectInput;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/a;->S0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/a;->T0:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public k(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "head"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/a;->S0:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_1
    const-string/jumbo v4, "uin"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/a;->T0:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v3, v2

    .line 43
    :goto_0
    const-string/jumbo v2, "nick"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public l(Ljava/io/ObjectOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l(Ljava/io/ObjectOutput;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/a;->S0:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/a;->T0:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v1, v0

    .line 37
    :goto_0
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public m(Landroid/content/Context;Landroid/view/View;ILandroid/os/Bundle;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/structmsg/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x4

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    const/4 v10, 0x5

    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    aput-object v0, v10, v11

    .line 30
    .line 31
    aput-object v1, v10, v8

    .line 32
    .line 33
    aput-object v2, v10, v7

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v10, v6

    .line 40
    .line 41
    aput-object v4, v10, v9

    .line 42
    .line 43
    invoke-interface {v5, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/View;

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v10, 0x7f0a7049

    .line 55
    .line 56
    .line 57
    const v11, 0x7f0a704b

    .line 58
    .line 59
    .line 60
    const v12, 0x7f0a7048

    .line 61
    .line 62
    .line 63
    const/4 v13, -0x1

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    instance-of v14, v2, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    if-eqz v14, :cond_1

    .line 69
    .line 70
    check-cast v2, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Landroid/widget/TextView;

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_1
    new-instance v2, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const v14, 0x7f0a704a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v14}, Landroid/view/View;->setId(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    .line 105
    .line 106
    iget v14, v0, Lcom/tencent/mobileqq/structmsg/view/a;->R0:I

    .line 107
    .line 108
    if-ne v14, v9, :cond_2

    .line 109
    .line 110
    const/16 v15, 0x35

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/16 v16, 0xb4

    .line 114
    .line 115
    move/from16 v15, v16

    .line 116
    .line 117
    :goto_0
    if-ne v14, v9, :cond_3

    .line 118
    .line 119
    const/16 v14, 0x35

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/16 v14, 0x87

    .line 123
    .line 124
    :goto_1
    int-to-float v15, v15

    .line 125
    invoke-static {v15, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const-string/jumbo v6, "bundle_args_cover_width"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v6, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-float v14, v14

    .line 137
    invoke-static {v14, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const-string/jumbo v15, "bundle_args_cover_height"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    new-instance v15, Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-direct {v15, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    invoke-direct {v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 159
    .line 160
    invoke-virtual {v15, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    const/16 v6, 0x11

    .line 167
    .line 168
    const-string/jumbo v7, "bundle_args_avatar_height"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v14, "bundle_args_avatar_width"

    .line 172
    .line 173
    .line 174
    if-ne v3, v9, :cond_4

    .line 175
    .line 176
    const/high16 v10, 0x42480000    # 50.0f

    .line 177
    .line 178
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v4, v14, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    new-instance v5, Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v12}, Landroid/view/View;->setId(I)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    invoke-direct {v7, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 208
    .line 209
    invoke-virtual {v15, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v11}, Landroid/view/View;->setId(I)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    invoke-direct {v6, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    move-object/from16 v23, v5

    .line 230
    .line 231
    move-object v5, v4

    .line 232
    move-object/from16 v4, v23

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    const/high16 v9, 0x42a00000    # 80.0f

    .line 236
    .line 237
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-virtual {v4, v14, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    new-instance v7, Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    .line 259
    .line 260
    .line 261
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    invoke-direct {v9, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 264
    .line 265
    .line 266
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 267
    .line 268
    invoke-virtual {v15, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v11}, Landroid/view/View;->setId(I)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v6, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 293
    .line 294
    .line 295
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    const/high16 v9, 0x43340000    # 180.0f

    .line 298
    .line 299
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    const/4 v10, -0x2

    .line 304
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 305
    .line 306
    .line 307
    const/4 v9, 0x1

    .line 308
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 309
    .line 310
    const/high16 v10, 0x40a00000    # 5.0f

    .line 311
    .line 312
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 317
    .line 318
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    move-object v5, v4

    .line 328
    move-object v10, v6

    .line 329
    move-object v4, v7

    .line 330
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable140_140()Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    instance-of v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 335
    .line 336
    if-eqz v6, :cond_5

    .line 337
    .line 338
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 341
    .line 342
    const/16 v18, 0x1

    .line 343
    .line 344
    iget-object v6, v0, Lcom/tencent/mobileqq/structmsg/view/a;->S0:Ljava/lang/String;

    .line 345
    .line 346
    const/16 v20, 0x3

    .line 347
    .line 348
    move-object/from16 v17, v1

    .line 349
    .line 350
    move-object/from16 v19, v6

    .line 351
    .line 352
    move-object/from16 v21, v22

    .line 353
    .line 354
    invoke-static/range {v17 .. v22}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 355
    .line 356
    .line 357
    move-result-object v22

    .line 358
    :cond_5
    move-object/from16 v1, v22

    .line 359
    .line 360
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    if-eqz v5, :cond_9

    .line 364
    .line 365
    const/4 v1, 0x2

    .line 366
    if-ne v3, v1, :cond_6

    .line 367
    .line 368
    const v1, 0x7f084c3b

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_6
    const/4 v1, 0x1

    .line 376
    if-ne v3, v1, :cond_7

    .line 377
    .line 378
    const v1, 0x7f084c3d

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_7
    const/4 v1, 0x3

    .line 386
    if-ne v3, v1, :cond_8

    .line 387
    .line 388
    const v1, 0x7f084c3c

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_8
    const/4 v1, 0x4

    .line 396
    if-ne v3, v1, :cond_9

    .line 397
    .line 398
    const v1, 0x7f084c3a

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 402
    .line 403
    .line 404
    :cond_9
    :goto_3
    if-eqz v10, :cond_a

    .line 405
    .line 406
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/a;->T0:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    const/high16 v1, 0x41a00000    # 20.0f

    .line 412
    .line 413
    const/4 v3, 0x2

    .line 414
    invoke-virtual {v10, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 421
    .line 422
    .line 423
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 424
    .line 425
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    return-object v2
.end method
