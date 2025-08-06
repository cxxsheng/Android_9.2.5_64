.class public final Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Ld02/ee;",
        "E",
        "Ld02/ee;",
        "n",
        "()Ld02/ee;",
        "binding",
        "<init>",
        "(Ld02/ee;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Ld02/ee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/ee;)V
    .locals 1
    .param p1    # Ld02/ee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ld02/ee;->f()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;->E:Ld02/ee;

    .line 15
    .line 16
    iget-object p1, p1, Ld02/ee;->c:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/g;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/g;-><init>(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;->m(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;->E:Ld02/ee;

    .line 8
    .line 9
    iget-object p0, p0, Ld02/ee;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const v0, 0x7f08177f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final n()Ld02/ee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/h;->E:Ld02/ee;

    .line 2
    .line 3
    return-object v0
.end method
