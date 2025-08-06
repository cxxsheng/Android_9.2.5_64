.class public final synthetic Lcom/tencent/mobileqq/jsp/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/Activity;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/i;->d:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/i;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/i;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/i;->h:Landroid/app/Activity;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/jsp/i;->i:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/jsp/i;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/i;->d:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/i;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/i;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/i;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/jsp/i;->i:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/jsp/i;->m:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->L(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/Activity;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
