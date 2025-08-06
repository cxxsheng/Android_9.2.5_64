.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
        "Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008=\u0008\u0016\u0018\u0000 \u0096\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0097\u0001B\u0011\u0012\u0006\u0010;\u001a\u00020:\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0016\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J(\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J,\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J4\u0010\"\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0002J8\u0010(\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u00142\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J \u0010*\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001d\u001a\u00020&2\u0006\u0010)\u001a\u00020&H\u0002J \u0010,\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001d\u001a\u00020&2\u0006\u0010+\u001a\u00020\u001eH\u0002J \u0010-\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001d\u001a\u00020&2\u0006\u0010+\u001a\u00020\u001eH\u0002J \u0010/\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0006\u0010.\u001a\u00020&2\u0006\u0010\r\u001a\u00020\u000cH\u0002J$\u00105\u001a\u0004\u0018\u00010\u00142\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0006H\u0002J$\u00108\u001a\u0004\u0018\u00010\u00142\u0008\u00107\u001a\u0004\u0018\u0001062\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0006H\u0002J*\u00109\u001a\u00020\u00102\u0008\u00107\u001a\u0004\u0018\u0001062\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010<\u001a\u00020\u00062\u0006\u0010;\u001a\u00020:H\u0002J\u001c\u0010?\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u00142\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0002J\u0008\u0010@\u001a\u0004\u0018\u000100J&\u0010B\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u001e2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016J\n\u0010D\u001a\u0004\u0018\u00010CH\u0016J\u0010\u0010F\u001a\u00020\u00102\u0006\u0010E\u001a\u00020\u001eH\u0016J$\u0010G\u001a\u0004\u0018\u00010&2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0014J\u0008\u0010H\u001a\u00020\u001eH\u0014J2\u0010O\u001a\u00020\u00102\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010I\u001a\u0004\u0018\u00010&2\u0006\u0010J\u001a\u00020C2\u0006\u0010L\u001a\u00020K2\u0006\u0010N\u001a\u00020MJ\u0008\u0010P\u001a\u00020CH\u0016J\u000e\u0010S\u001a\u0008\u0012\u0004\u0012\u00020R0QH\u0016R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R$\u0010e\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010k\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR$\u0010J\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010`\u001a\u0004\u0008m\u0010b\"\u0004\u0008n\u0010dR$\u0010L\u001a\u0004\u0018\u00010K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR$\u0010N\u001a\u0004\u0018\u00010M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR&\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R(\u0010\u0085\u0001\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010`\u001a\u0005\u0008\u0083\u0001\u0010b\"\u0005\u0008\u0084\u0001\u0010dR+\u0010\u008c\u0001\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R+\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;",
        "",
        "",
        "payloads",
        "",
        "h2",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "T1",
        "Lcom/tencent/qqnt/msg/data/a;",
        "arkMsgModel",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;",
        "arkAppContainer",
        "Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;",
        "viewInterface",
        "o2",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;",
        "appLoadLayout",
        "appContainer",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;",
        "appView",
        "",
        "preferredHeight",
        "",
        "scale",
        "m2",
        "arkContainer",
        "Lcom/tencent/ark/data/ArkAppConfig;",
        "arkConfig",
        "",
        "appName",
        "p2",
        "arkDataJson",
        "g2",
        "qunShareArkType",
        "U1",
        "i2",
        "meta",
        "k2",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "messageId",
        "isFromShot",
        "a2",
        "Lcom/tencent/mobileqq/aio/helper/t;",
        "containerHelper",
        "b2",
        "l2",
        "Landroid/content/Context;",
        "context",
        "j2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;",
        "qqConnectAttr",
        "n2",
        "V1",
        "position",
        "b1",
        "Landroid/view/View;",
        "f1",
        "importance",
        "m1",
        "d2",
        "f2",
        "bizSrc",
        "appInfoLayoutView",
        "Landroid/widget/ImageView;",
        "appInfoIconIv",
        "Landroid/widget/TextView;",
        "appInfoNameTv",
        "q2",
        "d1",
        "",
        "Lcom/tencent/qqnt/aio/menu/ui/d;",
        "x1",
        "D",
        "Landroid/content/Context;",
        "E",
        "I",
        "mArkWidth",
        "F",
        "mArkHeight",
        "Landroid/widget/LinearLayout;",
        "G",
        "Landroid/widget/LinearLayout;",
        "contentView",
        "H",
        "Landroid/view/View;",
        "getRootView",
        "()Landroid/view/View;",
        "setRootView",
        "(Landroid/view/View;)V",
        "rootView",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;",
        "c2",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;",
        "setArkView",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;)V",
        "arkView",
        "J",
        "X1",
        "setAppInfoLayoutView",
        "K",
        "Landroid/widget/ImageView;",
        "W1",
        "()Landroid/widget/ImageView;",
        "setAppInfoIconIv",
        "(Landroid/widget/ImageView;)V",
        "L",
        "Landroid/widget/TextView;",
        "Y1",
        "()Landroid/widget/TextView;",
        "setAppInfoNameTv",
        "(Landroid/widget/TextView;)V",
        "M",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;",
        "e2",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;",
        "setLoadLayout",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;)V",
        "loadLayout",
        "N",
        "getArkViewLayout",
        "setArkViewLayout",
        "arkViewLayout",
        "P",
        "Lcom/tencent/ark/data/ArkAppConfig;",
        "Z1",
        "()Lcom/tencent/ark/data/ArkAppConfig;",
        "setArkAppConfig",
        "(Lcom/tencent/ark/data/ArkAppConfig;)V",
        "arkAppConfig",
        "Q",
        "Lcom/tencent/qqnt/msg/data/a;",
        "getMArkMsgModel",
        "()Lcom/tencent/qqnt/msg/data/a;",
        "setMArkMsgModel",
        "(Lcom/tencent/qqnt/msg/data/a;)V",
        "mArkMsgModel",
        "<init>",
        "(Landroid/content/Context;)V",
        "R",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final R:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final S:Z

.field private static T:I


# instance fields
.field private final D:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private F:I

.field private final G:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/ark/data/ArkAppConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/qqnt/msg/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->R:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->S:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->D:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic M1(Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->r2(Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;Lcom/tencent/mobileqq/aio/helper/t;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->b2(Lcom/tencent/mobileqq/aio/helper/t;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;)Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 6
    .line 7
    return-object p0
.end method

.method private final T1(Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V
    .locals 29

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 8
    .line 9
    const-string/jumbo v2, "AIOArkContentComponent"

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    if-eqz v1, :cond_2a

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_17

    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->x2()Lcom/tencent/qqnt/msg/data/a;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    if-nez v12, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "element.arkElement.bytesData parse error = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput-object v12, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->Q:Lcom/tencent/qqnt/msg/data/a;

    .line 64
    .line 65
    invoke-virtual {v12}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v8, v0

    .line 77
    :goto_0
    invoke-virtual {v12}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    move-object v7, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v7, v0

    .line 86
    :goto_1
    invoke-virtual {v12}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Lcom/tencent/qqnt/msg/data/a;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    :cond_5
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-direct {v9, v8, v0, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->k2(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v12}, Lcom/tencent/qqnt/msg/data/a;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object/from16 v16, v0

    .line 121
    .line 122
    :goto_2
    invoke-virtual {v12}, Lcom/tencent/qqnt/msg/data/a;->g()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-object/from16 v18, v0

    .line 132
    .line 133
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->o2()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v9, v8, v7, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-direct {v9, v8, v7, v14}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->i2(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-lez v1, :cond_b

    .line 160
    .line 161
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/ark/ArkTextureView;->destroyBitmapBuffer()V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/ark/ArkTextureView;->releaseViewContext()V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 180
    .line 181
    .line 182
    :cond_a
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 185
    .line 186
    .line 187
    :cond_b
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    if-eqz v0, :cond_16

    .line 194
    .line 195
    :cond_c
    sget-object v0, LMsgListUtil;->a:LMsgListUtil;

    .line 196
    .line 197
    invoke-virtual {v0}, LMsgListUtil;->u()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    new-instance v0, Lth1/g;

    .line 204
    .line 205
    invoke-direct {v0}, Lth1/g;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v3, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v3}, Lth1/g;->i(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v1, 0x7f0d00ff

    .line 225
    .line 226
    .line 227
    iget-object v3, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-static {v0, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_4
    iput-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 234
    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    const v1, 0x7f0a0608

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    move-object/from16 v0, v21

    .line 248
    .line 249
    :goto_5
    iput-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 250
    .line 251
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    const v1, 0x7f0a0612

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_6

    .line 263
    :cond_f
    move-object/from16 v0, v21

    .line 264
    .line 265
    :goto_6
    iput-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->J:Landroid/view/View;

    .line 266
    .line 267
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 268
    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    const v1, 0x7f0a0611

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroid/widget/ImageView;

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_10
    move-object/from16 v0, v21

    .line 282
    .line 283
    :goto_7
    iput-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->K:Landroid/widget/ImageView;

    .line 284
    .line 285
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 286
    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    const v1, 0x7f0a0613

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/widget/TextView;

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_11
    move-object/from16 v0, v21

    .line 300
    .line 301
    :goto_8
    iput-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->L:Landroid/widget/TextView;

    .line 302
    .line 303
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 304
    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    const v1, 0x7f0a353c

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_12
    move-object/from16 v0, v21

    .line 318
    .line 319
    :goto_9
    iput-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->M:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 320
    .line 321
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 322
    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    const v1, 0x7f0a0620

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_a

    .line 333
    :cond_13
    move-object/from16 v0, v21

    .line 334
    .line 335
    :goto_a
    iput-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->N:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const v1, 0x7f0703d5

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    float-to-int v0, v0

    .line 353
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->D:Landroid/content/Context;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 364
    .line 365
    const/16 v3, 0xa

    .line 366
    .line 367
    int-to-float v3, v3

    .line 368
    mul-float/2addr v1, v3

    .line 369
    float-to-int v1, v1

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const v5, 0x7f0703d6

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    float-to-int v4, v4

    .line 386
    sget-object v5, Lth1/e;->c:Lth1/e$a;

    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 393
    .line 394
    invoke-virtual {v5, v12, v13}, Lth1/e$a;->m(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_14

    .line 399
    .line 400
    iget-object v5, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->D:Landroid/content/Context;

    .line 401
    .line 402
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 411
    .line 412
    mul-float/2addr v5, v3

    .line 413
    float-to-int v3, v5

    .line 414
    goto :goto_b

    .line 415
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const v5, 0x7f07037c

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    float-to-int v3, v3

    .line 431
    :goto_b
    iget-object v5, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->N:Landroid/view/View;

    .line 432
    .line 433
    if-eqz v5, :cond_15

    .line 434
    .line 435
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    goto :goto_c

    .line 440
    :cond_15
    move-object/from16 v5, v21

    .line 441
    .line 442
    :goto_c
    const-string/jumbo v13, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 449
    .line 450
    const/16 v13, 0xe

    .line 451
    .line 452
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 453
    .line 454
    .line 455
    iget-object v5, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->N:Landroid/view/View;

    .line 456
    .line 457
    if-eqz v5, :cond_16

    .line 458
    .line 459
    invoke-virtual {v5, v0, v1, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 460
    .line 461
    .line 462
    :cond_16
    invoke-static {v8}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_18

    .line 471
    .line 472
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->J:Landroid/view/View;

    .line 473
    .line 474
    if-nez v0, :cond_17

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_17
    const/16 v1, 0x8

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_18
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->J:Landroid/view/View;

    .line 484
    .line 485
    if-nez v0, :cond_19

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_19
    const/4 v1, 0x4

    .line 489
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    :goto_d
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget v13, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 507
    .line 508
    iget-wide v4, v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 509
    .line 510
    sget-object v22, Lth1/e;->c:Lth1/e$a;

    .line 511
    .line 512
    invoke-virtual/range {v22 .. v22}, Lth1/e$a;->j()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_1a

    .line 517
    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, "arkDebugMeta  meta = "

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v1, ", msgId = "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const/4 v1, 0x2

    .line 546
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->V1()Lcom/tencent/aio/api/runtime/a;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/t;->m:Lcom/tencent/mobileqq/aio/helper/t$a;

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/helper/t$a;->b(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/aio/helper/t;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->r2()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-direct {v9, v1, v4, v5, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->b2(Lcom/tencent/mobileqq/aio/helper/t;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_1b

    .line 574
    .line 575
    iget-boolean v11, v0, Lcom/tencent/ark/ArkViewModel;->needRefresh:Z

    .line 576
    .line 577
    move-object/from16 p2, v0

    .line 578
    .line 579
    const/4 v0, 0x1

    .line 580
    if-ne v11, v0, :cond_1c

    .line 581
    .line 582
    move/from16 v23, v0

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1b
    move-object/from16 p2, v0

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    :cond_1c
    const/16 v23, 0x0

    .line 589
    .line 590
    :goto_e
    if-eqz v23, :cond_1d

    .line 591
    .line 592
    const-string/jumbo v11, "arkAppContainer needRefresh, set null "

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v0, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, v21

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_1d
    move-object/from16 v0, p2

    .line 602
    .line 603
    :goto_f
    if-nez v0, :cond_1e

    .line 604
    .line 605
    new-instance v11, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 606
    .line 607
    invoke-direct {v11, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 608
    .line 609
    .line 610
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->S:Z

    .line 611
    .line 612
    invoke-virtual {v11, v0}, Lcom/tencent/ark/ArkViewModelBase;->setIndependentView(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11, v0}, Lcom/tencent/ark/ArkViewModelBase;->setMemoryOptimized(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->r2()Z

    .line 625
    .line 626
    .line 627
    move-result v17

    .line 628
    move-object/from16 v0, p0

    .line 629
    .line 630
    move-object/from16 v24, v1

    .line 631
    .line 632
    move-object/from16 v25, v12

    .line 633
    .line 634
    move-object v12, v3

    .line 635
    move-wide v2, v4

    .line 636
    move-wide/from16 v26, v4

    .line 637
    .line 638
    move/from16 v4, v17

    .line 639
    .line 640
    move-object v5, v11

    .line 641
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->l2(Lcom/tencent/mobileqq/aio/helper/t;JZLcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;)V

    .line 642
    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_1e
    move-object/from16 v24, v1

    .line 646
    .line 647
    move-wide/from16 v26, v4

    .line 648
    .line 649
    move-object/from16 v25, v12

    .line 650
    .line 651
    move-object v12, v3

    .line 652
    move-object v11, v0

    .line 653
    :goto_10
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 654
    .line 655
    move-object/from16 v19, v0

    .line 656
    .line 657
    check-cast v19, Ljava/lang/String;

    .line 658
    .line 659
    move/from16 v28, v13

    .line 660
    .line 661
    move-object v13, v11

    .line 662
    move v2, v14

    .line 663
    move-object v14, v8

    .line 664
    move-object v0, v15

    .line 665
    move-object v15, v7

    .line 666
    move-object/from16 v17, v0

    .line 667
    .line 668
    move/from16 v20, v28

    .line 669
    .line 670
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->h(Lcom/tencent/aio/api/runtime/a;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 680
    .line 681
    const/16 v1, 0xc

    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 692
    .line 693
    if-eqz v0, :cond_1f

    .line 694
    .line 695
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1f
    move-object/from16 v0, v21

    .line 699
    .line 700
    :goto_11
    invoke-direct {v9, v11, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->n2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v22 .. v22}, Lth1/e$a;->g()Lth1/e;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    if-eqz v3, :cond_20

    .line 708
    .line 709
    move-wide/from16 v4, v26

    .line 710
    .line 711
    move-object v12, v6

    .line 712
    move-object v6, v8

    .line 713
    move-object v13, v7

    .line 714
    move-object v14, v8

    .line 715
    move-object/from16 v8, v25

    .line 716
    .line 717
    invoke-virtual/range {v3 .. v8}, Lth1/e;->p(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/a;)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v21

    .line 725
    goto :goto_12

    .line 726
    :cond_20
    move-object v12, v6

    .line 727
    move-object v13, v7

    .line 728
    move-object v14, v8

    .line 729
    :goto_12
    if-eqz v21, :cond_21

    .line 730
    .line 731
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->M:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 732
    .line 733
    iget-object v3, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 734
    .line 735
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    move-object/from16 v0, p0

    .line 743
    .line 744
    move v15, v2

    .line 745
    move-object v2, v11

    .line 746
    move/from16 v5, v28

    .line 747
    .line 748
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->m2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;IF)V

    .line 749
    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_21
    move v15, v2

    .line 753
    :goto_13
    new-instance v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;

    .line 754
    .line 755
    move-object v0, v8

    .line 756
    move-object v1, v14

    .line 757
    move-object/from16 v2, p0

    .line 758
    .line 759
    move-object/from16 v3, v24

    .line 760
    .line 761
    move-wide/from16 v4, v26

    .line 762
    .line 763
    move/from16 v6, v28

    .line 764
    .line 765
    move-object v7, v13

    .line 766
    move-object/from16 p2, v13

    .line 767
    .line 768
    move-object v13, v8

    .line 769
    move-object v8, v12

    .line 770
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;Lcom/tencent/mobileqq/aio/helper/t;JFLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 774
    .line 775
    if-eqz v0, :cond_22

    .line 776
    .line 777
    invoke-virtual {v0, v13}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 778
    .line 779
    .line 780
    :cond_22
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->e()Lcom/tencent/ark/data/ArkAppConfig;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iput-object v2, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 785
    .line 786
    if-eqz v21, :cond_23

    .line 787
    .line 788
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    move-object/from16 v0, p0

    .line 796
    .line 797
    move-object v1, v11

    .line 798
    move-object v3, v14

    .line 799
    move-object/from16 v5, p3

    .line 800
    .line 801
    move-object/from16 v6, v25

    .line 802
    .line 803
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->p2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/ark/data/ArkAppConfig;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/msg/data/a;)V

    .line 804
    .line 805
    .line 806
    :cond_23
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 807
    .line 808
    if-eqz v0, :cond_24

    .line 809
    .line 810
    const/high16 v1, 0x41200000    # 10.0f

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkTextureView;->setClipRadius(F)V

    .line 813
    .line 814
    .line 815
    :cond_24
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 816
    .line 817
    if-eqz v0, :cond_25

    .line 818
    .line 819
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 820
    .line 821
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Lcom/tencent/ark/data/ArkAppConfig;->isRectangleBorder()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    const/4 v2, 0x1

    .line 829
    xor-int/2addr v1, v2

    .line 830
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 831
    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_25
    const/4 v2, 0x1

    .line 835
    :goto_14
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 836
    .line 837
    if-eqz v0, :cond_26

    .line 838
    .line 839
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aio/data/msglist/a;->isSelf()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    xor-int/2addr v1, v2

    .line 844
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkTextureView;->setAlignLeft(Z)V

    .line 845
    .line 846
    .line 847
    :cond_26
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 848
    .line 849
    if-nez v0, :cond_27

    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_27
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->setMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 853
    .line 854
    .line 855
    :goto_15
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 856
    .line 857
    if-nez v0, :cond_28

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_28
    move-object/from16 v1, p2

    .line 861
    .line 862
    invoke-direct {v9, v14, v1, v15}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->U1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->setViewKey(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :goto_16
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 870
    .line 871
    if-eqz v0, :cond_29

    .line 872
    .line 873
    iget-object v1, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->M:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 874
    .line 875
    const/4 v2, 0x0

    .line 876
    invoke-virtual {v0, v11, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;Z)V

    .line 877
    .line 878
    .line 879
    :cond_29
    iget-object v0, v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 880
    .line 881
    move-object/from16 v1, v25

    .line 882
    .line 883
    invoke-direct {v9, v1, v10, v11, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->o2(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_2a
    :goto_17
    const-string/jumbo v0, "element.arkElement data is null or empty"

    .line 888
    .line 889
    .line 890
    const/4 v1, 0x1

    .line 891
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-void
.end method

.method private final U1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final a2(Lcom/tencent/aio/api/runtime/a;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/t;->m:Lcom/tencent/mobileqq/aio/helper/t$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/helper/t$a;->b(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/aio/helper/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->b2(Lcom/tencent/mobileqq/aio/helper/t;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final b2(Lcom/tencent/mobileqq/aio/helper/t;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->j2(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/helper/t;->u()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/t;->p(J)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/t;->o(J)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_3
    return-object v0
.end method

.method private final g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.qun.pro"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const-string/jumbo p1, "contact"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "meta"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p1, p3

    .line 42
    :goto_0
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p2, "ark_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return p1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "getQunProShareArkType e: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "AIOArkContentComponent"

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return v0
.end method

.method private final h2(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0
.end method

.method private final i2(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->H:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->U1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    :goto_0
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    xor-int/2addr p1, v1

    .line 30
    return p1

    .line 31
    :cond_2
    :goto_1
    return v1
.end method

.method private final j2(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/util/b;->isSplitViewMode(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->T:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sput p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->T:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "split changed nowSize"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", screenSize: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "AIOArkContentComponent"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->T:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method private final k2(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string/jumbo v0, "com.tencent.giftmall.giftark"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/qqnt/msg/MsgExtKt;->T(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string/jumbo v1, "#sender#"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v0, p2

    .line 38
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, "#msgId#"

    .line 43
    .line 44
    .line 45
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x4

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string/jumbo v0, "com.tencent.template.public"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->V1()Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    :goto_0
    sget-object v0, Lth1/f;->a:Lth1/f;

    .line 87
    .line 88
    invoke-virtual {v0, p2, p3, p1}, Lth1/f;->a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/os/Bundle;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :cond_3
    :goto_1
    return-object p2
.end method

.method private final l2(Lcom/tencent/mobileqq/aio/helper/t;JZLcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "arkAppContainer.weakReference"

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->g()Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/helper/t;->s(JLjava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->g()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/helper/t;->r(JLjava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final m2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;IF)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0703d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->D:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0703d6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    float-to-int v2, v2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f07037c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    float-to-int v3, v3

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->b()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 87
    .line 88
    if-lez p4, :cond_0

    .line 89
    .line 90
    move v5, p4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget v5, Lth1/d;->f:I

    .line 93
    .line 94
    :goto_0
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 95
    .line 96
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    if-gtz p4, :cond_2

    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    if-eqz p2, :cond_3

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    cmpl-float p1, p5, p1

    .line 109
    .line 110
    if-lez p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/ark/ArkViewModelBase;->getContainerRect()Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    int-to-float p2, p4

    .line 117
    div-float/2addr p2, p5

    .line 118
    float-to-int p2, p2

    .line 119
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    :cond_3
    iget-object p1, p3, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p2, p1, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    iput p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    int-to-float p2, p4

    .line 132
    div-float/2addr p2, p5

    .line 133
    float-to-int p2, p2

    .line 134
    iput p2, p1, Lcom/tencent/ark/ArkViewImplement;->mPreferredHeight:I

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p2, "appView.layoutParams"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private final n2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;->appID:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;->appType:I

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ark/ArkViewModelBase;->setQQConnectParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final o2(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->d2(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-interface {p4, v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "Type is normal, and talkbackText is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "AIOArkContentComponent"

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final p2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;Lcom/tencent/ark/data/ArkAppConfig;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/msg/data/a;)V
    .locals 22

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v2, Lcom/tencent/ark/data/ArkAppConfig;->autoSize:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v5, v7

    .line 33
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->f2()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->D:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const v11, 0x7f0703d5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    float-to-int v10, v10

    .line 51
    sub-int/2addr v9, v10

    .line 52
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->D:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const v11, 0x7f0703d6

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    float-to-int v10, v10

    .line 66
    sub-int/2addr v9, v10

    .line 67
    sget-object v15, Lth1/e;->c:Lth1/e$a;

    .line 68
    .line 69
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v15, v3, v10, v9}, Lth1/e$a;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string/jumbo v14, ","

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "AIOArkContentComponent"

    .line 86
    .line 87
    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "got hardCodeSize for "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, ", value is "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v10, 0x4

    .line 138
    invoke-static {v13, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    move v5, v6

    .line 142
    :cond_4
    invoke-virtual {v15}, Lth1/e$a;->c()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v15, v2}, Lth1/e$a;->l(Lcom/tencent/ark/data/ArkAppConfig;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v6, "isSetSize="

    .line 153
    .line 154
    .line 155
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, ",param=["

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v6, v2, Lcom/tencent/ark/data/ArkAppConfig;->width:Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    move-object v6, v8

    .line 172
    :cond_5
    iget-object v2, v2, Lcom/tencent/ark/data/ArkAppConfig;->height:Ljava/lang/Integer;

    .line 173
    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object v8, v2

    .line 178
    :goto_2
    const-string/jumbo v2, "]"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, ",maxSize="

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "][autoSize="

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, ",arkConfig.height="

    .line 188
    .line 189
    .line 190
    move-object/from16 p2, v2

    .line 191
    .line 192
    const-string/jumbo v2, "arkConfig.width="

    .line 193
    .line 194
    .line 195
    move-object/from16 p6, v11

    .line 196
    .line 197
    const-string/jumbo v11, "configHeight"

    .line 198
    .line 199
    .line 200
    move/from16 v16, v12

    .line 201
    .line 202
    const-string/jumbo v12, "configWidth"

    .line 203
    .line 204
    .line 205
    move-object/from16 v17, v7

    .line 206
    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qqnt/aio/utils/j;->b()F

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    move-object v10, v15

    .line 228
    move-object/from16 v7, p6

    .line 229
    .line 230
    move/from16 v11, v18

    .line 231
    .line 232
    move/from16 p6, v16

    .line 233
    .line 234
    move-object/from16 v20, v13

    .line 235
    .line 236
    move/from16 v13, v19

    .line 237
    .line 238
    move-object/from16 v21, v14

    .line 239
    .line 240
    move v14, v9

    .line 241
    move-object/from16 v16, v15

    .line 242
    .line 243
    move/from16 v15, p6

    .line 244
    .line 245
    invoke-virtual/range {v10 .. v15}, Lth1/e$a;->q(FIIII)Lth1/e$b;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    move v11, v9

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    invoke-virtual {v10}, Lth1/e$b;->b()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    :goto_3
    iput v11, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->E:I

    .line 258
    .line 259
    invoke-virtual {v10}, Lth1/e$b;->a()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    iput v11, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->F:I

    .line 264
    .line 265
    iget v12, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->E:I

    .line 266
    .line 267
    invoke-virtual {v1, v12, v11}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, v17

    .line 297
    .line 298
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "][size="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Lth1/e$b;->b()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v21

    .line 318
    .line 319
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Lth1/e$b;->a()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-object/from16 v10, p2

    .line 330
    .line 331
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "],app="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move-object/from16 v13, p3

    .line 341
    .line 342
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_8
    move-object/from16 v10, p2

    .line 347
    .line 348
    move-object/from16 v7, p6

    .line 349
    .line 350
    move-object v14, v3

    .line 351
    move-object/from16 v20, v13

    .line 352
    .line 353
    move/from16 p6, v16

    .line 354
    .line 355
    move-object/from16 v3, v17

    .line 356
    .line 357
    move-object/from16 v13, p3

    .line 358
    .line 359
    move-object/from16 v16, v15

    .line 360
    .line 361
    if-eqz v5, :cond_9

    .line 362
    .line 363
    move v15, v9

    .line 364
    goto :goto_4

    .line 365
    :cond_9
    const/4 v15, -0x1

    .line 366
    :goto_4
    iput v15, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->E:I

    .line 367
    .line 368
    const/4 v15, -0x1

    .line 369
    iput v15, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->F:I

    .line 370
    .line 371
    if-eqz v5, :cond_a

    .line 372
    .line 373
    move v0, v9

    .line 374
    goto :goto_5

    .line 375
    :cond_a
    move v0, v15

    .line 376
    :goto_5
    invoke-virtual {v1, v0, v15}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v0, ",app="

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lth1/e$a;->j()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/4 v2, 0x2

    .line 434
    if-eqz v0, :cond_b

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object/from16 v3, v20

    .line 441
    .line 442
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_b
    move-object/from16 v0, p0

    .line 446
    .line 447
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 448
    .line 449
    if-eqz v3, :cond_d

    .line 450
    .line 451
    iget-object v3, v3, Lcom/tencent/ark/data/ArkAppConfig;->showSender:Ljava/lang/Integer;

    .line 452
    .line 453
    if-nez v3, :cond_c

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-nez v3, :cond_d

    .line 461
    .line 462
    const/4 v6, 0x1

    .line 463
    goto :goto_8

    .line 464
    :cond_d
    :goto_7
    const/4 v6, 0x0

    .line 465
    :goto_8
    const/4 v3, 0x0

    .line 466
    const/4 v4, 0x0

    .line 467
    if-nez v6, :cond_10

    .line 468
    .line 469
    move-object/from16 v5, p5

    .line 470
    .line 471
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 472
    .line 473
    const/16 v6, 0x67

    .line 474
    .line 475
    if-eq v5, v6, :cond_10

    .line 476
    .line 477
    const/16 v6, 0x76

    .line 478
    .line 479
    if-eq v5, v6, :cond_10

    .line 480
    .line 481
    const/16 v6, 0xc9

    .line 482
    .line 483
    if-ne v5, v6, :cond_e

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_e
    const/high16 v5, 0x41f00000    # 30.0f

    .line 487
    .line 488
    move-object/from16 v6, v16

    .line 489
    .line 490
    invoke-static {v6, v5, v4, v2, v3}, Lth1/e$a;->b(Lth1/e$a;FFILjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-static {v6, v5, v4, v2, v3}, Lth1/e$a;->b(Lth1/e$a;FFILjava/lang/Object;)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    move/from16 v3, p4

    .line 499
    .line 500
    if-gtz v3, :cond_f

    .line 501
    .line 502
    move v4, v9

    .line 503
    goto :goto_9

    .line 504
    :cond_f
    move v4, v3

    .line 505
    :goto_9
    invoke-virtual {v1, v7, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 506
    .line 507
    .line 508
    const/4 v5, -0x1

    .line 509
    invoke-virtual {v1, v5, v4}, Lcom/tencent/ark/ArkViewModelBase;->setHintSize(II)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v9, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->i(II)V

    .line 513
    .line 514
    .line 515
    move/from16 v2, p6

    .line 516
    .line 517
    invoke-virtual {v1, v9, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_10
    :goto_a
    move-object/from16 v6, v16

    .line 522
    .line 523
    const/4 v5, -0x1

    .line 524
    invoke-virtual {v1, v9, v5}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v9, v5}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 528
    .line 529
    .line 530
    const/high16 v7, 0x43b00000    # 352.0f

    .line 531
    .line 532
    invoke-static {v6, v7, v4, v2, v3}, Lth1/e$a;->b(Lth1/e$a;FFILjava/lang/Object;)I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    iget-object v8, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 537
    .line 538
    invoke-virtual {v6, v8}, Lth1/e$a;->k(Lcom/tencent/ark/data/ArkAppConfig;)Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_11

    .line 543
    .line 544
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 545
    .line 546
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iget-object v5, v5, Lcom/tencent/ark/data/ArkAppConfig;->hintWidth:Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    int-to-float v5, v5

    .line 559
    invoke-static {v6, v5, v4, v2, v3}, Lth1/e$a;->b(Lth1/e$a;FFILjava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 564
    .line 565
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v5, v5, Lcom/tencent/ark/data/ArkAppConfig;->hintHeight:Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    int-to-float v5, v5

    .line 578
    invoke-static {v6, v5, v4, v2, v3}, Lth1/e$a;->b(Lth1/e$a;FFILjava/lang/Object;)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    goto :goto_b

    .line 583
    :cond_11
    move v2, v7

    .line 584
    move v7, v5

    .line 585
    :goto_b
    invoke-virtual {v1, v7, v2}, Lcom/tencent/ark/ArkViewModelBase;->setHintSize(II)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->i(II)V

    .line 589
    .line 590
    .line 591
    :goto_c
    return-void
.end method

.method private static final r2(Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$appInfoLayoutView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$appInfoIconIv"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public final V1()Lcom/tencent/aio/api/runtime/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$e;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/d$e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$e;->a()Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final W1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1()Lcom/tencent/ark/data/ArkAppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 4
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->h2(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->V1()Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->r2()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->a2(Lcom/tencent/aio/api/runtime/a;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-boolean p3, v0, Lcom/tencent/ark/ArkViewModel;->needRefresh:Z

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    :cond_0
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v0, -0x2

    .line 53
    invoke-direct {p3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const-string/jumbo v0, "ArkContentView"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    instance-of p3, p2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    move-object p3, p2

    .line 74
    check-cast p3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-string/jumbo v1, "msgItem.msgRecord.elements"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    xor-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v3, "msgItem.msgRecord.elements.last()"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p0, v0, v1, p3, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->T1(Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_2

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const/4 p2, 0x0

    .line 156
    :goto_0
    sget-object p3, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 157
    .line 158
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;

    .line 159
    .line 160
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;->reportArkExpo(ILjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method public final c2()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected d2(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/msg/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "arkAppContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "AIOArkContentComponent"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "getContentDescription arkMsgModel null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/a;->n()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "getContentDescription arkMsgModel promptText null"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/qqnt/msg/MsgExtKt;->T(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string/jumbo p2, "\u53d1\u51fa"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo p2, "\u53d1\u6765"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/a;->n()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/ark/aio/BaseArkAppContainer;->getTalkBackText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "arkAppContainer.talkBackText"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final e2()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->M:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public f1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f2()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->f(Z)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public m1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public final q2(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appInfoLayoutView"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appInfoIconIv"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "appInfoNameTv"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lth1/a;

    .line 20
    .line 21
    invoke-direct {v0, p3, p4}, Lth1/a;-><init>(Landroid/view/View;Landroid/widget/ImageView;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getAppIcon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public x1()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/menu/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lth1/e;->c:Lth1/e$a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->Q:Lcom/tencent/qqnt/msg/data/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lth1/e$a;->p(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/qqnt/aio/menu/ag;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/qqnt/aio/menu/ag;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->Q:Lcom/tencent/qqnt/msg/data/a;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->V1()Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v4, v5}, Lth1/e$a;->n(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/ark/data/ArkAppConfig;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/qqnt/aio/menu/k;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v3, v2

    .line 73
    move-object v6, p0

    .line 74
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/aio/menu/k;-><init>(Landroid/content/Context;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/base/mvvm/a;Lcx3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/aa;->a:Lcom/tencent/mobileqq/aio/utils/aa;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/utils/aa;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/qqnt/aio/menu/i;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/aio/menu/i;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance v2, Lcom/tencent/qqnt/aio/menu/au;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/qqnt/aio/menu/au;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/tencent/qqnt/aio/menu/aj;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/qqnt/aio/menu/aj;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/tencent/qqnt/aio/menu/h;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/qqnt/aio/menu/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->Q:Lcom/tencent/qqnt/msg/data/a;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;->P:Lcom/tencent/ark/data/ArkAppConfig;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lth1/e$a;->o(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/ark/data/ArkAppConfig;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/qqnt/aio/menu/x;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v1, v2, v3, p0}, Lcom/tencent/qqnt/aio/menu/x;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_3
    new-instance v1, Lcom/tencent/qqnt/aio/menu/a;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v1, v2, v3, p0}, Lcom/tencent/qqnt/aio/menu/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/qqnt/aio/menu/at;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/menu/at;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/tencent/qqnt/aio/menu/ak;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/menu/ak;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/tencent/qqnt/aio/menu/an;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-direct {v1, v2, v3, p0}, Lcom/tencent/qqnt/aio/menu/an;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-object v0
.end method
