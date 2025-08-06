.class public final synthetic Ljl3/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/refresher/b;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/easteregg/a;

.field public final synthetic f:Ljl3/g;

.field public final synthetic h:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/refresher/b;Lcom/tencent/mobileqq/zplan/easteregg/a;Ljl3/g;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl3/e;->d:Lcom/tencent/qqnt/aio/refresher/b;

    .line 5
    .line 6
    iput-object p2, p0, Ljl3/e;->e:Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 7
    .line 8
    iput-object p3, p0, Ljl3/e;->f:Ljl3/g;

    .line 9
    .line 10
    iput-object p4, p0, Ljl3/e;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljl3/e;->d:Lcom/tencent/qqnt/aio/refresher/b;

    .line 2
    .line 3
    iget-object v1, p0, Ljl3/e;->e:Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 4
    .line 5
    iget-object v2, p0, Ljl3/e;->f:Ljl3/g;

    .line 6
    .line 7
    iget-object v3, p0, Ljl3/e;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljl3/g;->m(Lcom/tencent/qqnt/aio/refresher/b;Lcom/tencent/mobileqq/zplan/easteregg/a;Ljl3/g;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
