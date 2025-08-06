.class public final Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/invorker/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/fragment/app/FragmentManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/navigation/e$b",
        "Lcom/tencent/qqnt/kernel/invorker/d;",
        "",
        "listType",
        "unreadCnt",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "changedList",
        "",
        "U0",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(ILcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e$b;->b(ILcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/q;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/q;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p0, v0

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)Lcom/tencent/mobileqq/matchfriend/reborn/navigation/RedNumTab;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;Lcom/tencent/mobileqq/matchfriend/reborn/navigation/RedNumTab;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public U0(IILjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/navigation/e;

    .line 6
    .line 7
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/f;

    .line 8
    .line 9
    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/navigation/f;-><init>(ILcom/tencent/mobileqq/matchfriend/reborn/navigation/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
