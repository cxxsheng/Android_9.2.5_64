.class public final synthetic Lcom/tencent/mobileqq/troop/widget/pag/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic m:Lorg/libpag/PAGView$PAGViewListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->d:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->h:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->i:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->m:Lorg/libpag/PAGView$PAGViewListener;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->d:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->i:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/pag/e;->m:Lorg/libpag/PAGView$PAGViewListener;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->a(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
