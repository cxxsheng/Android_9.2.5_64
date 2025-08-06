.class public final Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;
.super Lcom/tencent/guild/aio/msglist/holder/component/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008.\u0018\u0000 r2\u00020\u0001:\u0001sB\u000f\u0012\u0006\u0010@\u001a\u00020\u001a\u00a2\u0006\u0004\u0008q\u0010PJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J4\u0010\u0018\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u001a\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J(\u0010!\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J \u0010#\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0014H\u0002J \u0010%\u001a\u00020$2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0014H\u0002J&\u0010*\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0016J\u001c\u0010.\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u00082\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\n0,J2\u00105\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u000c2\u0006\u00100\u001a\u00020\u001a2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203J\u0008\u00106\u001a\u00020\u001aH\u0016J\u0010\u00109\u001a\u00020\u001a2\u0006\u00108\u001a\u000207H\u0016J\u0008\u0010:\u001a\u00020\nH\u0016J\u0008\u0010;\u001a\u00020\u000cH\u0016R\u0017\u0010@\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR$\u0010Q\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010=\u001a\u0004\u0008N\u0010?\"\u0004\u0008O\u0010PR$\u0010X\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR$\u00100\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010=\u001a\u0004\u0008Z\u0010?\"\u0004\u0008[\u0010PR$\u00102\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR$\u00104\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR$\u0010m\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010=\u001a\u0004\u0008o\u0010?\"\u0004\u0008p\u0010P\u00a8\u0006t"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;",
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "o1",
        "",
        "u1",
        "Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;",
        "appLoadLayout",
        "Lsi0/a;",
        "appContainer",
        "Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;",
        "appView",
        "",
        "preferredHeight",
        "",
        "scale",
        "y1",
        "arkName",
        "Landroid/view/View;",
        "arkViewLayout",
        "x1",
        "arkContainer",
        "Lcom/tencent/ark/data/ArkAppConfig;",
        "arkConfig",
        "appName",
        "z1",
        "qunShareArkType",
        "p1",
        "",
        "v1",
        "position",
        "",
        "",
        "payloads",
        "b1",
        "bindData",
        "Lkotlin/Function0;",
        "function",
        "w1",
        "bizSrc",
        "appInfoLayoutView",
        "Landroid/widget/ImageView;",
        "appInfoIconIv",
        "Landroid/widget/TextView;",
        "appInfoNameTv",
        "A1",
        "d1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "onDestroy",
        "getTag",
        "f",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "h",
        "I",
        "mArkWidth",
        "i",
        "mArkHeight",
        "Landroid/widget/LinearLayout;",
        "m",
        "Landroid/widget/LinearLayout;",
        "contentView",
        "C",
        "Lcom/tencent/aio/data/msglist/a;",
        "currentMsgItem",
        "D",
        "getRootView",
        "setRootView",
        "(Landroid/view/View;)V",
        "rootView",
        "E",
        "Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;",
        "t1",
        "()Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;",
        "setArkView",
        "(Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;)V",
        "arkView",
        "F",
        "r1",
        "setAppInfoLayoutView",
        "G",
        "Landroid/widget/ImageView;",
        "q1",
        "()Landroid/widget/ImageView;",
        "setAppInfoIconIv",
        "(Landroid/widget/ImageView;)V",
        "H",
        "Landroid/widget/TextView;",
        "s1",
        "()Landroid/widget/TextView;",
        "setAppInfoNameTv",
        "(Landroid/widget/TextView;)V",
        "Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;",
        "getLoadLayout",
        "()Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;",
        "setLoadLayout",
        "(Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;)V",
        "loadLayout",
        "J",
        "getArkViewLayout",
        "setArkViewLayout",
        "<init>",
        "K",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:Z


# instance fields
.field private C:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private final m:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->K:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/guild/api/ark/IGuildArkApi;->isOptimizeEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->L:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->f:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    return-void
.end method

.method private static final B1(Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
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

.method public static synthetic i1(Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->B1(Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j1(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->o1(Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k1(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l1(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m1(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n1(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->C:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-void
.end method

.method private final o1(Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V
    .locals 27

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 8
    .line 9
    const-string/jumbo v2, "GuildArkComponent"

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    if-eqz v1, :cond_25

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
    goto/16 :goto_13

    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->f1()Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->E:Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;->b(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/guild/aio/help/GuildArkContainerHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6, v7, v8}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->m(J)Lsi0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    :goto_0
    const/4 v5, -0x1

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lsi0/a;->c()Lcom/tencent/qqnt/msg/data/a;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v4}, Lsi0/a;->e()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v13, v5

    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_1
    iget-object v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 60
    .line 61
    iget-object v14, v14, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v15, "arkDataJson"

    .line 64
    .line 65
    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    new-instance v9, Lcom/tencent/qqnt/msg/data/a;

    .line 69
    .line 70
    invoke-direct {v9}, Lcom/tencent/qqnt/msg/data/a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v14}, Lcom/tencent/qqnt/msg/data/a;->o(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    if-nez v16, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "element.arkElement.bytesData parse error = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {v9}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v16, ""

    .line 113
    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    move-object/from16 v0, v16

    .line 118
    .line 119
    :cond_4
    invoke-virtual {v9}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    if-nez v17, :cond_5

    .line 124
    .line 125
    move-object/from16 v12, v16

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object/from16 v12, v17

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v9}, Lcom/tencent/qqnt/msg/data/a;->f()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    if-nez v17, :cond_6

    .line 135
    .line 136
    move-object/from16 v25, v16

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object/from16 v25, v17

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v9}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    if-nez v17, :cond_7

    .line 146
    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object/from16 v3, v17

    .line 151
    .line 152
    :goto_4
    invoke-virtual {v9}, Lcom/tencent/qqnt/msg/data/a;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    if-nez v17, :cond_8

    .line 157
    .line 158
    move-object/from16 v20, v16

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-object/from16 v20, v17

    .line 162
    .line 163
    :goto_5
    invoke-virtual {v9}, Lcom/tencent/qqnt/msg/data/a;->g()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    if-nez v17, :cond_9

    .line 168
    .line 169
    move-object/from16 v22, v16

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move-object/from16 v22, v17

    .line 173
    .line 174
    :goto_6
    if-ne v13, v5, :cond_a

    .line 175
    .line 176
    sget-object v5, Lcom/tencent/guild/aio/msglist/ark/a;->a:Lcom/tencent/guild/aio/msglist/ark/a$a;

    .line 177
    .line 178
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0, v12, v14}, Lcom/tencent/guild/aio/msglist/ark/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    :cond_a
    move v5, v13

    .line 186
    invoke-direct {v10, v0, v12, v5}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->v1(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_e

    .line 191
    .line 192
    iget-object v14, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-lez v14, :cond_e

    .line 199
    .line 200
    iget-object v14, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 201
    .line 202
    if-eqz v14, :cond_b

    .line 203
    .line 204
    invoke-virtual {v14}, Lcom/tencent/ark/ArkTextureView;->destroyBitmapBuffer()V

    .line 205
    .line 206
    .line 207
    :cond_b
    iget-object v14, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 208
    .line 209
    if-eqz v14, :cond_c

    .line 210
    .line 211
    invoke-virtual {v14}, Lcom/tencent/ark/ArkTextureView;->releaseViewContext()V

    .line 212
    .line 213
    .line 214
    :cond_c
    iget-object v14, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 215
    .line 216
    if-eqz v14, :cond_d

    .line 217
    .line 218
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 219
    .line 220
    .line 221
    :cond_d
    iget-object v14, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 224
    .line 225
    .line 226
    :cond_e
    iget-object v14, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 227
    .line 228
    if-eqz v14, :cond_f

    .line 229
    .line 230
    if-eqz v13, :cond_16

    .line 231
    .line 232
    :cond_f
    new-instance v13, Lcom/tencent/guild/aio/msglist/ark/h;

    .line 233
    .line 234
    invoke-direct {v13}, Lcom/tencent/guild/aio/msglist/ark/h;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    iget-object v15, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    invoke-virtual {v13, v14, v15}, Lcom/tencent/guild/aio/msglist/ark/h;->i(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    iget-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    iput-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 249
    .line 250
    if-eqz v13, :cond_10

    .line 251
    .line 252
    const v14, 0x7f0a0608

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_10
    const/4 v13, 0x0

    .line 263
    :goto_7
    iput-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 264
    .line 265
    iget-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 266
    .line 267
    if-eqz v13, :cond_11

    .line 268
    .line 269
    const v14, 0x7f0a0612

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    goto :goto_8

    .line 277
    :cond_11
    const/4 v13, 0x0

    .line 278
    :goto_8
    iput-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->F:Landroid/view/View;

    .line 279
    .line 280
    iget-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 281
    .line 282
    if-eqz v13, :cond_12

    .line 283
    .line 284
    const v14, 0x7f0a0611

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    check-cast v13, Landroid/widget/ImageView;

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_12
    const/4 v13, 0x0

    .line 295
    :goto_9
    iput-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->G:Landroid/widget/ImageView;

    .line 296
    .line 297
    iget-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 298
    .line 299
    if-eqz v13, :cond_13

    .line 300
    .line 301
    const v14, 0x7f0a0613

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Landroid/widget/TextView;

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_13
    const/4 v13, 0x0

    .line 312
    :goto_a
    iput-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->H:Landroid/widget/TextView;

    .line 313
    .line 314
    iget-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 315
    .line 316
    if-eqz v13, :cond_14

    .line 317
    .line 318
    const v14, 0x7f0a353c

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_14
    const/4 v13, 0x0

    .line 329
    :goto_b
    iput-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->I:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 330
    .line 331
    iget-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 332
    .line 333
    if-eqz v13, :cond_15

    .line 334
    .line 335
    const v14, 0x7f0a0620

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    goto :goto_c

    .line 343
    :cond_15
    const/4 v13, 0x0

    .line 344
    :goto_c
    iput-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->J:Landroid/view/View;

    .line 345
    .line 346
    :cond_16
    iget-object v13, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->F:Landroid/view/View;

    .line 347
    .line 348
    if-nez v13, :cond_17

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_17
    const/16 v14, 0x8

    .line 352
    .line 353
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    :goto_d
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 357
    .line 358
    invoke-virtual {v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    iget v15, v13, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_18

    .line 377
    .line 378
    new-instance v13, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v14, "arkDebugMeta  meta = "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v14, ", msgId = "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    const/4 v14, 0x2

    .line 406
    invoke-static {v2, v14, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_18
    if-nez v4, :cond_19

    .line 410
    .line 411
    new-instance v4, Lsi0/a;

    .line 412
    .line 413
    invoke-direct {v4, v1, v11}, Lsi0/a;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 414
    .line 415
    .line 416
    sget-boolean v2, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->L:Z

    .line 417
    .line 418
    invoke-virtual {v4, v2}, Lcom/tencent/ark/ArkViewModelBase;->setIndependentView(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMemoryOptimized(Z)V

    .line 422
    .line 423
    .line 424
    if-eqz v6, :cond_19

    .line 425
    .line 426
    invoke-virtual {v4}, Lsi0/a;->f()Ljava/lang/ref/WeakReference;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const-string/jumbo v13, "arkAppContainer.weakReference"

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v7, v8, v2}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->o(JLjava/lang/ref/WeakReference;)V

    .line 437
    .line 438
    .line 439
    :cond_19
    invoke-virtual {v4, v11}, Lsi0/a;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v1}, Lsi0/a;->g(Lcom/tencent/aio/api/runtime/a;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v9}, Lsi0/a;->h(Lcom/tencent/qqnt/msg/data/a;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v17, v4

    .line 449
    .line 450
    move-object/from16 v18, v0

    .line 451
    .line 452
    move-object/from16 v19, v12

    .line 453
    .line 454
    move-object/from16 v21, v3

    .line 455
    .line 456
    move-object/from16 v23, v25

    .line 457
    .line 458
    move/from16 v24, v15

    .line 459
    .line 460
    invoke-virtual/range {v17 .. v24}, Lsi0/a;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 461
    .line 462
    .line 463
    sget-object v1, Lcom/tencent/guild/aio/msglist/ark/g;->c:Lcom/tencent/guild/aio/msglist/ark/g$a;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/ark/g$a;->d()Lcom/tencent/guild/aio/msglist/ark/g;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    if-eqz v13, :cond_1a

    .line 470
    .line 471
    iget-object v14, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 472
    .line 473
    const-string/jumbo v1, "msgRecord.guildId"

    .line 474
    .line 475
    .line 476
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 480
    .line 481
    const-string/jumbo v2, "msgRecord.channelId"

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move v9, v15

    .line 488
    move-object v15, v1

    .line 489
    move-wide/from16 v16, v7

    .line 490
    .line 491
    move-object/from16 v18, v0

    .line 492
    .line 493
    move-object/from16 v19, v12

    .line 494
    .line 495
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/guild/aio/msglist/ark/g;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-object/from16 v26, v3

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_1a
    move v9, v15

    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    :goto_e
    if-eqz v26, :cond_1b

    .line 510
    .line 511
    iget-object v1, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->I:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 512
    .line 513
    iget-object v3, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 514
    .line 515
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    move-object v14, v0

    .line 523
    move-object/from16 v0, p0

    .line 524
    .line 525
    move-object v2, v4

    .line 526
    move-object v15, v4

    .line 527
    move v4, v13

    .line 528
    move v13, v5

    .line 529
    move v5, v9

    .line 530
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->y1(Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;Lsi0/a;Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;IF)V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_1b
    move-object v14, v0

    .line 535
    move-object v15, v4

    .line 536
    move v13, v5

    .line 537
    :goto_f
    new-instance v4, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;

    .line 538
    .line 539
    move-object v0, v4

    .line 540
    move-object v1, v14

    .line 541
    move-object/from16 v2, p0

    .line 542
    .line 543
    move-object v3, v6

    .line 544
    move-object v6, v4

    .line 545
    move-wide v4, v7

    .line 546
    move-object v8, v6

    .line 547
    move v6, v9

    .line 548
    move-object/from16 v7, p3

    .line 549
    .line 550
    move-object v9, v8

    .line 551
    move-object v8, v12

    .line 552
    move-object/from16 v16, v12

    .line 553
    .line 554
    move-object v12, v9

    .line 555
    move-object/from16 v9, v25

    .line 556
    .line 557
    invoke-direct/range {v0 .. v9}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;Lcom/tencent/guild/aio/help/GuildArkContainerHelper;JFLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 561
    .line 562
    if-eqz v0, :cond_1c

    .line 563
    .line 564
    invoke-virtual {v0, v12}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 565
    .line 566
    .line 567
    :cond_1c
    invoke-virtual {v15}, Lsi0/a;->b()Lcom/tencent/ark/data/ArkAppConfig;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v26, :cond_1d

    .line 572
    .line 573
    const-string/jumbo v1, "arkAppConfig"

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-direct {v10, v15, v0, v14, v1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->z1(Lsi0/a;Lcom/tencent/ark/data/ArkAppConfig;Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    :cond_1d
    iget-object v1, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->J:Landroid/view/View;

    .line 587
    .line 588
    invoke-direct {v10, v14, v1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->x1(Ljava/lang/String;Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 592
    .line 593
    if-eqz v1, :cond_1e

    .line 594
    .line 595
    const/high16 v2, 0x40c00000    # 6.0f

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Lcom/tencent/ark/ArkTextureView;->setClipRadius(F)V

    .line 598
    .line 599
    .line 600
    :cond_1e
    iget-object v1, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 601
    .line 602
    if-eqz v1, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/tencent/ark/data/ArkAppConfig;->isRectangleBorder()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    const/4 v2, 0x1

    .line 609
    xor-int/2addr v0, v2

    .line 610
    invoke-virtual {v1, v0}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 611
    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_1f
    const/4 v2, 0x1

    .line 615
    :goto_10
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 616
    .line 617
    if-eqz v0, :cond_20

    .line 618
    .line 619
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/aio/data/msglist/a;->isSelf()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    xor-int/2addr v1, v2

    .line 624
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkTextureView;->setAlignLeft(Z)V

    .line 625
    .line 626
    .line 627
    :cond_20
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 628
    .line 629
    if-nez v0, :cond_21

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_21
    invoke-virtual {v0, v11}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->setMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 633
    .line 634
    .line 635
    :goto_11
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 636
    .line 637
    if-nez v0, :cond_22

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_22
    move-object/from16 v1, v16

    .line 641
    .line 642
    invoke-direct {v10, v14, v1, v13}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->p1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->setViewKey(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :goto_12
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 650
    .line 651
    if-eqz v0, :cond_23

    .line 652
    .line 653
    iget-object v1, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->I:Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-virtual {v0, v15, v1, v2}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->f(Lsi0/a;Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;Z)V

    .line 657
    .line 658
    .line 659
    :cond_23
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 660
    .line 661
    if-eqz v0, :cond_24

    .line 662
    .line 663
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->u1()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->setDataReportPgId(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :cond_24
    return-void

    .line 671
    :cond_25
    :goto_13
    const-string/jumbo v0, "element.arkElement data is null or empty"

    .line 672
    .line 673
    .line 674
    const/4 v1, 0x1

    .line 675
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-void
.end method

.method private final p1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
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

.method private final u1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/s$b;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    return-object v2
.end method

.method private final v1(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->D:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->p1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;->e()Ljava/lang/String;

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

.method private final x1(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;->isNeedStroke(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;->getRoundRadius()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;->getStrokeWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;->getStrokeColor()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private final y1(Lcom/tencent/guild/aio/msglist/ark/ArkAppLoadLayout;Lsi0/a;Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getMaxWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 28
    .line 29
    if-lez p4, :cond_0

    .line 30
    .line 31
    move v1, p4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget v1, Lcom/tencent/guild/aio/msglist/ark/e;->e:I

    .line 34
    .line 35
    :goto_0
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-gtz p4, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    cmpl-float p1, p5, p1

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/ark/ArkViewModelBase;->getContainerRect()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    int-to-float p2, p4

    .line 59
    div-float/2addr p2, p5

    .line 60
    float-to-int p2, p2

    .line 61
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    :cond_3
    iget-object p1, p3, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "appView.layoutParams"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final z1(Lsi0/a;Lcom/tencent/ark/data/ArkAppConfig;Ljava/lang/String;I)V
    .locals 20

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
    const/4 v6, 0x0

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ne v5, v8, :cond_1

    .line 29
    .line 30
    move v6, v8

    .line 31
    :cond_1
    :goto_0
    const-class v5, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 38
    .line 39
    invoke-interface {v8}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getMaxWidth()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sget-object v15, Lcom/tencent/guild/aio/msglist/ark/g;->c:Lcom/tencent/guild/aio/msglist/ark/g$a;

    .line 44
    .line 45
    invoke-virtual {v15}, Lcom/tencent/guild/aio/msglist/ark/g$a;->c()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-virtual {v15, v2}, Lcom/tencent/guild/aio/msglist/ark/g$a;->e(Lcom/tencent/ark/data/ArkAppConfig;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    new-instance v13, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v10, "isSetSize="

    .line 56
    .line 57
    .line 58
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ",param=["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v10, v2, Lcom/tencent/ark/data/ArkAppConfig;->width:Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    move-object v12, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v12, v10

    .line 77
    :goto_1
    iget-object v2, v2, Lcom/tencent/ark/data/ArkAppConfig;->height:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v7, v2

    .line 83
    :goto_2
    const-string/jumbo v2, "]"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, ",maxSize="

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "][autoSize="

    .line 90
    .line 91
    .line 92
    move-object/from16 v16, v5

    .line 93
    .line 94
    const-string/jumbo v5, ",arkConfig.height="

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "arkConfig.width="

    .line 98
    .line 99
    .line 100
    move-object/from16 p2, v10

    .line 101
    .line 102
    const-string/jumbo v10, "configHeight"

    .line 103
    .line 104
    .line 105
    move-object/from16 v17, v11

    .line 106
    .line 107
    const-string/jumbo v11, "configWidth"

    .line 108
    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/guild/aio/msglist/ark/b;->b()F

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    move-object v9, v15

    .line 131
    move-object/from16 v3, p2

    .line 132
    .line 133
    move/from16 v10, v18

    .line 134
    .line 135
    move-object/from16 v18, v15

    .line 136
    .line 137
    move-object/from16 v15, v17

    .line 138
    .line 139
    move-object/from16 p2, v12

    .line 140
    .line 141
    move/from16 v12, v19

    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    move-object v2, v13

    .line 146
    move v13, v8

    .line 147
    move/from16 v19, v14

    .line 148
    .line 149
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/guild/aio/msglist/ark/g$a;->f(FIIII)Lcom/tencent/guild/aio/msglist/ark/g$b;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    move v10, v8

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v9}, Lcom/tencent/guild/aio/msglist/ark/g$b;->b()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    :goto_3
    iput v10, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->h:I

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/tencent/guild/aio/msglist/ark/g$b;->a()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iput v10, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->i:I

    .line 168
    .line 169
    iget v11, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->h:I

    .line 170
    .line 171
    invoke-virtual {v1, v11, v10}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "][size="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/tencent/guild/aio/msglist/ark/g$b;->b()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, ","

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/tencent/guild/aio/msglist/ark/g$b;->a()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-object/from16 v9, v17

    .line 233
    .line 234
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "],app="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v13, p3

    .line 244
    .line 245
    const/4 v12, -0x1

    .line 246
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    move-object/from16 v3, p2

    .line 251
    .line 252
    move-object v9, v2

    .line 253
    move-object/from16 p2, v12

    .line 254
    .line 255
    move-object v2, v13

    .line 256
    move/from16 v19, v14

    .line 257
    .line 258
    move-object/from16 v18, v15

    .line 259
    .line 260
    move-object/from16 v15, v17

    .line 261
    .line 262
    const/4 v12, -0x1

    .line 263
    move-object/from16 v13, p3

    .line 264
    .line 265
    if-eqz v6, :cond_6

    .line 266
    .line 267
    move v14, v8

    .line 268
    goto :goto_4

    .line 269
    :cond_6
    move v14, v12

    .line 270
    :goto_4
    iput v14, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->h:I

    .line 271
    .line 272
    iput v12, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->i:I

    .line 273
    .line 274
    if-eqz v6, :cond_7

    .line 275
    .line 276
    move v14, v8

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    move v14, v12

    .line 279
    :goto_5
    invoke-virtual {v1, v14, v12}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-object/from16 v4, p2

    .line 286
    .line 287
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, ",app="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/4 v4, 0x2

    .line 339
    if-eqz v3, :cond_8

    .line 340
    .line 341
    const-string/jumbo v3, "GuildArkComponent"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    const/high16 v2, 0x41f00000    # 30.0f

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v5, 0x0

    .line 355
    move-object/from16 v6, v18

    .line 356
    .line 357
    invoke-static {v6, v2, v3, v4, v5}, Lcom/tencent/guild/aio/msglist/ark/g$a;->b(Lcom/tencent/guild/aio/msglist/ark/g$a;FFILjava/lang/Object;)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-static {v6, v2, v3, v4, v5}, Lcom/tencent/guild/aio/msglist/ark/g$a;->b(Lcom/tencent/guild/aio/msglist/ark/g$a;FFILjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    move/from16 v3, p4

    .line 366
    .line 367
    if-gtz v3, :cond_9

    .line 368
    .line 369
    move v4, v8

    .line 370
    goto :goto_7

    .line 371
    :cond_9
    move v4, v3

    .line 372
    :goto_7
    invoke-virtual {v1, v7, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v12, v4}, Lcom/tencent/ark/ArkViewModelBase;->setHintSize(II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v8, v3}, Lsi0/a;->i(II)V

    .line 379
    .line 380
    .line 381
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lcom/tencent/guild/api/ark/IGuildArkApi;

    .line 386
    .line 387
    invoke-interface {v2}, Lcom/tencent/guild/api/ark/IGuildArkApi;->getMaxWidth()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    move/from16 v3, v19

    .line 392
    .line 393
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 394
    .line 395
    .line 396
    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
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
    new-instance v0, Lcom/tencent/guild/aio/msglist/ark/f;

    .line 20
    .line 21
    invoke-direct {v0, p3, p4}, Lcom/tencent/guild/aio/msglist/ark/f;-><init>(Landroid/view/View;Landroid/widget/ImageView;)V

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

.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 0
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
    const-string/jumbo p1, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$bind$1;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$bind$1;-><init>(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;Lcom/tencent/aio/data/msglist/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->w1(Lcom/tencent/aio/data/msglist/a;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildArkComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->g1()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->C:Lcom/tencent/aio/data/msglist/a;

    .line 6
    .line 7
    return-void
.end method

.method public final q1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t1()Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->E:Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w1(Lcom/tencent/aio/data/msglist/a;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/msglist/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bindData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "function"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->C:Lcom/tencent/aio/data/msglist/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-object v2, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->E:Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->f1()Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper$a;->b(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/guild/aio/help/GuildArkContainerHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->m(J)Lsi0/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->C:Lcom/tencent/aio/data/msglist/a;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lcom/tencent/aio/data/msglist/a;->isSameItem(Lcom/tencent/aio/data/msglist/a;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->C:Lcom/tencent/aio/data/msglist/a;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/tencent/aio/data/msglist/a;->isSameContent(Lcom/tencent/aio/data/msglist/a;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "GuildArkComponent not bind msgId = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "GuildArkComponent"

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method
