.class public final synthetic Lcom/tencent/mobileqq/zplan/minihome/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl;

.field public final synthetic c:Lro3/a;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl;Lro3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/b;->b:Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/b;->c:Lro3/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/b;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/b;->b:Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/b;->c:Lro3/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl;->a(ZLcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl;Lro3/a;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
