.class public final synthetic Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/f;->a:Landroid/graphics/Rect;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/f;->b:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/f;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/f;->b:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->m(Landroid/graphics/Rect;Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
