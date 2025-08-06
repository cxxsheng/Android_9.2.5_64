.class public final synthetic Lrz3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

.field public final synthetic d:Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz3/a;->d:Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lrz3/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lrz3/a;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lrz3/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lrz3/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lrz3/a;->m:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Lrz3/a;->C:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrz3/a;->d:Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lrz3/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lrz3/a;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lrz3/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lrz3/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lrz3/a;->m:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v7, p0, Lrz3/a;->C:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl;->b(Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
