.class public final Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->initViews(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "",
        "onLayoutChange",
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
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h;->e:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h;->b(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Wg(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/schedule/ScheduleEntryListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p8, p6

    .line 3
    if-eq p4, p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h;->d:Landroid/view/View;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h;->e:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 8
    .line 9
    new-instance p3, Lcom/tencent/mobileqq/guild/home/schedule/list/n;

    .line 10
    .line 11
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/n;-><init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$h;->e:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 18
    .line 19
    const-string/jumbo p5, "onLayoutChange"

    .line 20
    .line 21
    .line 22
    const/4 p6, 0x0

    .line 23
    const/4 p7, 0x0

    .line 24
    const/4 p8, 0x6

    .line 25
    const/4 p9, 0x0

    .line 26
    invoke-static/range {p4 .. p9}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Lh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
