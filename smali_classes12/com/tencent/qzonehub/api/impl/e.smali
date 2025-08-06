.class public final synthetic Lcom/tencent/qzonehub/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qzonehub/api/impl/e;->d:Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qzonehub/api/impl/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qzonehub/api/impl/e;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qzonehub/api/impl/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qzonehub/api/impl/e;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qzonehub/api/impl/e;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/e;->d:Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qzonehub/api/impl/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qzonehub/api/impl/e;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qzonehub/api/impl/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qzonehub/api/impl/e;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qzonehub/api/impl/e;->m:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->c(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
