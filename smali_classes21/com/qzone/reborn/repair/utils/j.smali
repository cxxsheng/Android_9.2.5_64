.class public final synthetic Lcom/qzone/reborn/repair/utils/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lcom/qzone/reborn/layer/share/f;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/qzone/reborn/layer/share/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/utils/j;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/repair/utils/j;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/repair/utils/j;->f:Lcom/qzone/reborn/layer/share/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/j;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/repair/utils/j;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/repair/utils/j;->f:Lcom/qzone/reborn/layer/share/f;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/repair/utils/o;->e(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/qzone/reborn/layer/share/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
