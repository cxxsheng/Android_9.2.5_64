.class public final Lcom/tencent/state/library/LibraryFragment;
.super Lcom/tencent/state/template/map/TemplateMapFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/LibraryFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/template/map/TemplateMapFragment<",
        "Lcom/tencent/state/library/LibraryMapView;",
        "Lcom/tencent/state/library/LibraryMapViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 %2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001%B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0016H\u0014J&\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/library/LibraryFragment;",
        "Lcom/tencent/state/template/map/TemplateMapFragment;",
        "Lcom/tencent/state/library/LibraryMapView;",
        "Lcom/tencent/state/library/LibraryMapViewModel;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;",
        "setBinding",
        "(Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;)V",
        "mapView",
        "getMapView",
        "()Lcom/tencent/state/library/LibraryMapView;",
        "publicChatOwner",
        "Lcom/tencent/state/library/publicchat/LibPublicChatOwner;",
        "vm",
        "getVm",
        "()Lcom/tencent/state/library/LibraryMapViewModel;",
        "vm$delegate",
        "Lkotlin/Lazy;",
        "destroyTagManager",
        "",
        "getComponents",
        "",
        "Lcom/tencent/state/FragmentComponent;",
        "getPageId",
        "",
        "initTagManager",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/library/LibraryFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LibraryFragment"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final publicChatOwner:Lcom/tencent/state/library/publicchat/LibPublicChatOwner;

.field private final vm$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/LibraryFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/LibraryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/LibraryFragment;->Companion:Lcom/tencent/state/library/LibraryFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/map/TemplateMapFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/state/library/publicchat/LibPublicChatOwner;-><init>(Lcom/tencent/state/library/LibraryFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/library/LibraryFragment;->publicChatOwner:Lcom/tencent/state/library/publicchat/LibPublicChatOwner;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/state/library/LibraryFragment$vm$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/state/library/LibraryFragment$vm$2;-><init>(Lcom/tencent/state/library/LibraryFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/state/library/LibraryFragment;->vm$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected destroyTagManager()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->INSTANCE:Lcom/tencent/state/library/tag/VasLibraryTagManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/library/tag/VasLibraryTagManager;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic getBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/LibraryFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    return-object v0
.end method

.method protected getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/FragmentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryRoomComponent;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/state/service/VasLibraryRoomService;->INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/state/library/components/fragments/LibraryRoomComponent;-><init>(Lcom/tencent/state/template/service/ITemplateRoomService;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v0, v3

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryPushComponent;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryPushComponent;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v1, v0, v4

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryFocusComponent;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/state/library/components/fragments/LibraryFocusComponent;-><init>(Lcom/tencent/state/template/service/ITemplateRoomService;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryMsgBoxComponent;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryMsgBoxComponent;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibrarySchemeComponent;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibrarySchemeComponent;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryChatComponent;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryChatComponent;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryDebugComponent;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryDebugComponent;-><init>()V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryRouterComponent;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryRouterComponent;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0xa

    .line 95
    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryEventBusComponent;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryEventBusComponent;-><init>()V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0xc

    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xd

    .line 122
    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/state/square/components/BasicServiceComponent;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xe

    .line 131
    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/state/library/LibraryFragment;->publicChatOwner:Lcom/tencent/state/library/publicchat/LibPublicChatOwner;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatOwner;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/state/library/LibraryFragment;->publicChatOwner:Lcom/tencent/state/library/publicchat/LibPublicChatOwner;

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatOwner;)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x11

    .line 163
    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/state/library/LibraryFragment;->publicChatOwner:Lcom/tencent/state/library/publicchat/LibPublicChatOwner;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;-><init>(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x12

    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;

    .line 178
    .line 179
    invoke-direct {v1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;-><init>()V

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x13

    .line 183
    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0
.end method

.method public getMapView()Lcom/tencent/state/library/LibraryMapView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/library/LibraryFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->library:Lcom/tencent/state/library/LibraryMapView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getMapView()Lcom/tencent/state/map/BaseMapView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/LibraryFragment;->getMapView()Lcom/tencent/state/library/LibraryMapView;

    move-result-object v0

    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_zplan_square_library_homepage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected getVm()Lcom/tencent/state/library/LibraryMapViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/LibraryFragment;->vm$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/library/LibraryMapViewModel;

    return-object v0
.end method

.method public bridge synthetic getVm()Lcom/tencent/state/map/MapViewModel;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/library/LibraryFragment;->getVm()Lcom/tencent/state/library/LibraryMapViewModel;

    move-result-object v0

    return-object v0
.end method

.method protected initTagManager()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->INSTANCE:Lcom/tencent/state/library/tag/VasLibraryTagManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/library/tag/VasLibraryTagManager;->init()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/state/library/LibraryFragment;->setBinding(Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "VasSquareFragmentLibrary\u2026 binding = this\n        }"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBinding(Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/LibraryFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
