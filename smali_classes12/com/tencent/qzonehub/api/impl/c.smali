.class public final synthetic Lcom/tencent/qzonehub/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:[B

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Landroid/content/Context;Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qzonehub/api/impl/c;->d:Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qzonehub/api/impl/c;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qzonehub/api/impl/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qzonehub/api/impl/c;->h:[B

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qzonehub/api/impl/c;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/c;->d:Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qzonehub/api/impl/c;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qzonehub/api/impl/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qzonehub/api/impl/c;->h:[B

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qzonehub/api/impl/c;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;->b(Lcom/tencent/qzonehub/api/impl/QzoneShareApiImpl;Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
