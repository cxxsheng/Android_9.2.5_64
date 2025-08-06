.class public final Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;
.super Lcom/tencent/mobileqq/flashtransfer/album/part/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u0012\u0006\u0010\u001e\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J.\u0010\r\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J$\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016R\u0017\u0010\u0018\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;",
        "Lcom/tencent/mobileqq/flashtransfer/album/part/a;",
        "",
        "c9",
        "",
        "b9",
        "Landroid/widget/CheckBox;",
        "qualityCheckBox",
        "Landroid/widget/TextView;",
        "qualityTv",
        "qualitySizeTv",
        "",
        "useFlashTransfer",
        "k9",
        "flashPicCb",
        "flashPicTv",
        "j9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "d",
        "Z",
        "h9",
        "()Z",
        "isPreview",
        "",
        "e",
        "J",
        "a9",
        "()J",
        "initTag",
        "<init>",
        "(ZJ)V",
        "qqfile-selector-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Z

.field private final e:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 39
    .line 40
    iput-wide p2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->e:J

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->b9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->c9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->j9(Landroid/widget/CheckBox;Landroid/widget/TextView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->k9(Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b9()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/qbasealbum/album/fragment/QAlbumPickerFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/album/fragment/QAlbumPickerFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;->Og()Lcom/tencent/qqnt/qbasealbum/model/InitBean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string/jumbo v0, "\u53d1\u9001"

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object v0
.end method

.method private final c9()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSendBtn()Landroid/widget/Button;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getSendBtn()Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/album/vm/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;-><init>(Landroid/widget/Button;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/album/part/c;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/flashtransfer/album/part/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v0, v1

    .line 101
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityTv()Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityTv()Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    move-object v9, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v9, v1

    .line 133
    :goto_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualitySize()Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getMediaSizeTv()Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_4
    move-object v10, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object v10, v1

    .line 165
    :goto_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getFlashPicCb()Landroid/widget/CheckBox;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v7, v2

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    move-object v7, v1

    .line 184
    :goto_6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 185
    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getFlashPicTv()Landroid/widget/TextView;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_a
    move-object v8, v1

    .line 201
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;->P8(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    new-instance v13, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;

    .line 226
    .line 227
    move-object v2, v13

    .line 228
    move-object v3, p0

    .line 229
    move-object v4, v0

    .line 230
    move-object v5, v9

    .line 231
    move-object v6, v10

    .line 232
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$2;-><init>(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/album/part/d;

    .line 236
    .line 237
    invoke-direct {v2, v13}, Lcom/tencent/mobileqq/flashtransfer/album/part/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v12, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    if-eqz v1, :cond_c

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;

    .line 260
    .line 261
    invoke-direct {v3, p0, v0, v9, v10}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$3;-><init>(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/album/part/e;

    .line 265
    .line 266
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/flashtransfer/album/part/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    return-void
.end method

.method private static final d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final j9(Landroid/widget/CheckBox;Landroid/widget/TextView;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/16 p3, 0x8

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_6

    .line 21
    :cond_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_6

    .line 25
    :cond_3
    sget-object p3, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->c()Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->d()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-ne p3, v1, :cond_4

    .line 45
    .line 46
    move p3, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move p3, v0

    .line 49
    :goto_2
    if-eqz p3, :cond_a

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v1, v0

    .line 61
    :goto_3
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return-void

    .line 64
    :cond_6
    const-class p3, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    .line 71
    .line 72
    if-eqz p3, :cond_7

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->A1()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/4 p3, 0x0

    .line 80
    :goto_4
    if-eqz p3, :cond_a

    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-nez p3, :cond_a

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_5
    if-nez p2, :cond_9

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_a
    :goto_6
    return-void
.end method

.method private final k9(Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_6

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 p4, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1, p4}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    :goto_1
    const v0, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :goto_2
    if-nez p2, :cond_3

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :goto_3
    if-nez p3, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :goto_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 39
    .line 40
    if-eqz p1, :cond_c

    .line 41
    .line 42
    if-nez p2, :cond_5

    .line 43
    .line 44
    goto :goto_9

    .line 45
    :cond_5
    invoke-virtual {p2, p4}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_9

    .line 49
    :cond_6
    if-nez p1, :cond_7

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    :goto_5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-nez p1, :cond_8

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_8
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    :goto_6
    if-nez p2, :cond_9

    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_9
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    :goto_7
    if-nez p3, :cond_a

    .line 70
    .line 71
    goto :goto_8

    .line 72
    :cond_a
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :goto_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 76
    .line 77
    if-eqz p1, :cond_c

    .line 78
    .line 79
    if-nez p2, :cond_b

    .line 80
    .line 81
    goto :goto_9

    .line 82
    :cond_b
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    :cond_c
    :goto_9
    return-void
.end method


# virtual methods
.method public final a9()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->e:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final h9()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/a;->P8(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->d:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->e:J

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long v0, v4, v2

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->c9()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$onInitView$1;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/album/part/b;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/flashtransfer/album/part/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    return-void
.end method
