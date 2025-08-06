.class public final synthetic Lv84/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/avatar/meta/refresh/c;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ILcom/tencent/qqnt/avatar/meta/refresh/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv84/e;->d:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput p2, p0, Lv84/e;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lv84/e;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv84/e;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget v1, p0, Lv84/e;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lv84/e;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lv84/g;->a(Landroid/graphics/Bitmap;ILcom/tencent/qqnt/avatar/meta/refresh/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
