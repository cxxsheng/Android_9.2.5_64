.class public final synthetic Lge4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge4/c;->d:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lge4/c;->d:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/u;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lge4/g;->j(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
