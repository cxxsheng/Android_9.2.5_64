.class public final synthetic Ljl3/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/mobileqq/zplan/easteregg/a;

.field public final synthetic c:Ljl3/g;

.field public final synthetic d:Lcom/tencent/qqnt/aio/refresher/b;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/zplan/easteregg/a;Ljl3/g;Lcom/tencent/qqnt/aio/refresher/b;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljl3/f;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ljl3/f;->b:Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 7
    .line 8
    iput-object p4, p0, Ljl3/f;->c:Ljl3/g;

    .line 9
    .line 10
    iput-object p5, p0, Ljl3/f;->d:Lcom/tencent/qqnt/aio/refresher/b;

    .line 11
    .line 12
    iput-object p6, p0, Ljl3/f;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Ljl3/f;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Ljl3/f;->b:Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 4
    .line 5
    iget-object v3, p0, Ljl3/f;->c:Ljl3/g;

    .line 6
    .line 7
    iget-object v4, p0, Ljl3/f;->d:Lcom/tencent/qqnt/aio/refresher/b;

    .line 8
    .line 9
    iget-object v5, p0, Ljl3/f;->e:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Ljl3/g;->l(JLcom/tencent/mobileqq/zplan/easteregg/a;Ljl3/g;Lcom/tencent/qqnt/aio/refresher/b;Landroid/graphics/drawable/Drawable;Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
