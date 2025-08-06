.class public final synthetic Lrz3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrz3/d;->d:J

    .line 5
    .line 6
    iput p3, p0, Lrz3/d;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lrz3/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lrz3/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p6, p0, Lrz3/d;->i:I

    .line 13
    .line 14
    iput p7, p0, Lrz3/d;->m:I

    .line 15
    .line 16
    iput-object p8, p0, Lrz3/d;->C:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lrz3/d;->d:J

    .line 2
    .line 3
    iget v2, p0, Lrz3/d;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lrz3/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lrz3/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, p0, Lrz3/d;->i:I

    .line 10
    .line 11
    iget v6, p0, Lrz3/d;->m:I

    .line 12
    .line 13
    iget-object v7, p0, Lrz3/d;->C:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl$b;->b(JILjava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
