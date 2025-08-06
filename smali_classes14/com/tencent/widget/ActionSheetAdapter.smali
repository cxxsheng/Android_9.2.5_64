.class public Lcom/tencent/widget/ActionSheetAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/ActionSheetAdapter$CustomDismissListener;,
        Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CHANNEL_COPY:I = 0x4

.field public static final CHANNEL_FACE2FACE_SHARE_TROOP:I = 0x7

.field public static final CHANNEL_FRESHNEWS:I = 0x6

.field public static final CHANNEL_INVALID:I = -0x1

.field public static final CHANNEL_QQ:I = 0x0

.field public static final CHANNEL_QR_CODE:I = 0x5

.field public static final CHANNEL_QZONE:I = 0x1

.field public static final CHANNEL_WX_FRIEND:I = 0x2

.field public static final CHANNEL_WX_FRIEND_CIRCLE:I = 0x3


# instance fields
.field mContext:Landroid/content/Context;

.field final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/ActionSheetAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ActionSheetAdapter;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/widget/ActionSheetAdapter;->mData:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public static createShareActionSheet(Landroid/content/Context;Lcom/tencent/widget/ActionSheetAdapter;Landroid/widget/AdapterView$OnItemClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Z)Lcom/tencent/widget/ActionSheet;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    const v2, 0x7f0d1fcb

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/widget/GridView;

    .line 21
    .line 22
    const v0, 0x7f081c3f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const p0, 0x7f1208b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p5, :cond_1

    .line 44
    .line 45
    new-instance p0, Lcom/tencent/widget/ActionSheetAdapter$CustomDismissListener;

    .line 46
    .line 47
    invoke-direct {p0, p3}, Lcom/tencent/widget/ActionSheetAdapter$CustomDismissListener;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1, p4}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static createShareDefaultChanelInfo(I)Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0806e2

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    iput v0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 21
    .line 22
    const p0, 0x7f0806e3

    .line 23
    .line 24
    .line 25
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 26
    .line 27
    const p0, 0x7f1271a9

    .line 28
    .line 29
    .line 30
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 31
    .line 32
    const p0, 0x7f127441

    .line 33
    .line 34
    .line 35
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_1
    iput v3, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 40
    .line 41
    iput v2, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 42
    .line 43
    const p0, 0x7f1271b3

    .line 44
    .line 45
    .line 46
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 47
    .line 48
    const p0, 0x7f127443

    .line 49
    .line 50
    .line 51
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 p0, 0x5

    .line 55
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 56
    .line 57
    const p0, 0x7f126831

    .line 58
    .line 59
    .line 60
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 61
    .line 62
    const p0, 0x7f082279    # 1.80954E38f

    .line 63
    .line 64
    .line 65
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 66
    .line 67
    const p0, 0x7f120e36

    .line 68
    .line 69
    .line 70
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    iput v3, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 74
    .line 75
    iput v2, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 76
    .line 77
    const p0, 0x7f1271ba

    .line 78
    .line 79
    .line 80
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 81
    .line 82
    const p0, 0x7f12743c

    .line 83
    .line 84
    .line 85
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    const/4 p0, 0x3

    .line 89
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 90
    .line 91
    const p0, 0x7f1271ca

    .line 92
    .line 93
    .line 94
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 95
    .line 96
    const p0, 0x7f0806e4

    .line 97
    .line 98
    .line 99
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 100
    .line 101
    const p0, 0x7f127444

    .line 102
    .line 103
    .line 104
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    const/4 p0, 0x2

    .line 108
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 109
    .line 110
    const p0, 0x7f1271d3

    .line 111
    .line 112
    .line 113
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 114
    .line 115
    const p0, 0x7f0806e9

    .line 116
    .line 117
    .line 118
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 119
    .line 120
    const p0, 0x7f127457

    .line 121
    .line 122
    .line 123
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    const/4 p0, 0x1

    .line 127
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 128
    .line 129
    const p0, 0x7f1271cf

    .line 130
    .line 131
    .line 132
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 133
    .line 134
    const p0, 0x7f0806e6

    .line 135
    .line 136
    .line 137
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 138
    .line 139
    const p0, 0x7f127450

    .line 140
    .line 141
    .line 142
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_7
    const/4 p0, 0x0

    .line 146
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 147
    .line 148
    const p0, 0x7f1210af

    .line 149
    .line 150
    .line 151
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 152
    .line 153
    const p0, 0x7f0806e5

    .line 154
    .line 155
    .line 156
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 157
    .line 158
    const p0, 0x7f12744f

    .line 159
    .line 160
    .line 161
    iput p0, v1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/4 v1, 0x0

    .line 165
    :goto_0
    return-object v1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheetAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ActionSheetAdapter;->mData:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheetAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/ActionSheetAdapter;->mData:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/ActionSheetAdapter;->mData:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheetAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheetAdapter;->getItem(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 32
    .line 33
    int-to-long v0, p1

    .line 34
    return-wide v0

    .line 35
    :cond_1
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheetAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p3, v2, v3

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheetAdapter;->getItem(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/widget/ActionSheetAdapter;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v1, 0x7f0d1f88

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_1
    const v1, 0x7f0a058a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/ImageView;

    .line 69
    .line 70
    const v2, 0x7f0a0599

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget v4, v0, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->iconId:I

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    iget v1, v0, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->textId:I

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const v4, 0x7f08430d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/widget/ActionSheetAdapter;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    iget v0, v0, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->descId:I

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    move-object v0, p2

    .line 126
    move-object v3, v0

    .line 127
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheetAdapter;->getItemId(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    move v2, p1

    .line 136
    move-object v4, p3

    .line 137
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheetAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ActionSheetAdapter;->mData:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v1, v0, Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;->chanelId:I

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/widget/ActionSheetAdapter;->mData:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
