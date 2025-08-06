.class public Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/ui/PTSNodeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private attributes:Lcom/tencent/pts/ui/PTSNodeAttribute;

.field private children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private content:Ljava/lang/String;

.field private eventInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isRootNode:Z

.field private nodeType:Ljava/lang/String;

.field private parentID:Ljava/lang/String;

.field private style:Lcom/tencent/pts/ui/PTSNodeStyle;

.field private uniqueID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/pts/ui/PTSNodeStyle;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->style:Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/pts/ui/PTSNodeAttribute;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->attributes:Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->eventInfo:Ljava/util/HashMap;

    .line 39
    .line 40
    return-void
.end method

.method private check(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$000(Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/pts/ui/PTSNodeStyle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$002(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/ui/PTSNodeStyle;)Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$100(Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/pts/ui/PTSNodeAttribute;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$102(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/ui/PTSNodeAttribute;)Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$200(Lcom/tencent/pts/ui/PTSNodeInfo;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$202(Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/pts/ui/PTSNodeInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->nodeType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "PTSNodeInfo"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "[build] PTSNodeInfo is not valid, nodeType is empty."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "view"

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->nodeType:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->uniqueID:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string/jumbo v0, "[build] PTSNodeInfo is not valid, id is empty."

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "pts_uid_"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->uniqueID:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_4
    :goto_1
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;-><init>(Lcom/tencent/pts/ui/PTSNodeInfo$1;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->nodeType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$402(Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->uniqueID:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$502(Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->isRootNode:Z

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$602(Lcom/tencent/pts/ui/PTSNodeInfo;Z)Z

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->parentID:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$702(Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->content:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$802(Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->style:Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$002(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/ui/PTSNodeStyle;)Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->attributes:Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$102(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/ui/PTSNodeAttribute;)Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->children:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$902(Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/List;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->eventInfo:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/tencent/pts/ui/PTSNodeInfo;->access$202(Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->check(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public withChildren(Ljava/util/List;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;)",
            "Lcom/tencent/pts/ui/PTSNodeInfo$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->children:Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public withContent(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->content:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withEventInfo(Ljava/util/HashMap;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/pts/ui/PTSNodeInfo$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->eventInfo:Ljava/util/HashMap;

    .line 21
    .line 22
    return-object p0
.end method

.method public withIsRootNode(Z)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->isRootNode:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public withNodeType(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->nodeType:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withPTSAttribute(Lcom/tencent/pts/ui/PTSNodeAttribute;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeAttribute;

    invoke-direct {v0, p1}, Lcom/tencent/pts/ui/PTSNodeAttribute;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->attributes:Lcom/tencent/pts/ui/PTSNodeAttribute;

    return-object p0
.end method

.method public withPTSAttribute(Lorg/json/JSONObject;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeAttribute;

    invoke-direct {v0, p1}, Lcom/tencent/pts/ui/PTSNodeAttribute;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->attributes:Lcom/tencent/pts/ui/PTSNodeAttribute;

    return-object p0
.end method

.method public withPTSStyle(Lcom/tencent/pts/ui/PTSNodeStyle;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeStyle;

    invoke-direct {v0, p1}, Lcom/tencent/pts/ui/PTSNodeStyle;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->style:Lcom/tencent/pts/ui/PTSNodeStyle;

    return-object p0
.end method

.method public withPTSStyle(Lorg/json/JSONObject;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/pts/ui/PTSNodeStyle;

    invoke-direct {v0, p1}, Lcom/tencent/pts/ui/PTSNodeStyle;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->style:Lcom/tencent/pts/ui/PTSNodeStyle;

    return-object p0
.end method

.method public withParentID(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->parentID:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public withUniqueID(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/ui/PTSNodeInfo$Builder;->uniqueID:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
