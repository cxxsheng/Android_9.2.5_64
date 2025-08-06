.class public final Lol3/c$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol3/c$d;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "ol3/c$d$a",
        "Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;",
        "",
        "code",
        "",
        "b",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol3/c$d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lol3/c$d$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lol3/c$d$a;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lol3/c$d$a;->d:Lcom/tencent/mobileqq/zplan/model/e;

    .line 8
    .line 9
    iput-object p6, p0, Lol3/c$d$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, Lol3/c$d$a;->f:J

    .line 12
    .line 13
    iput-wide p9, p0, Lol3/c$d$a;->g:J

    .line 14
    .line 15
    iput-object p11, p0, Lol3/c$d$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p12, p0, Lol3/c$d$a;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 12

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;

    .line 4
    .line 5
    iget-object v1, p0, Lol3/c$d$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lol3/c$d$a;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lol3/c$d$a;->c:J

    .line 17
    .line 18
    sub-long v10, v0, v2

    .line 19
    .line 20
    sget-object v0, Lol3/c;->a:Lol3/c;

    .line 21
    .line 22
    iget-object v1, p0, Lol3/c$d$a;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lol3/c$d$a;->d:Lcom/tencent/mobileqq/zplan/model/e;

    .line 25
    .line 26
    iget-object v4, p0, Lol3/c$d$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    move-object v5, v2

    .line 43
    iget-wide v6, p0, Lol3/c$d$a;->f:J

    .line 44
    .line 45
    iget-wide v8, p0, Lol3/c$d$a;->g:J

    .line 46
    .line 47
    move v2, p1

    .line 48
    invoke-static/range {v0 .. v11}, Lol3/c;->f(Lol3/c;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(I)V
    .locals 12

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;

    .line 4
    .line 5
    iget-object v1, p0, Lol3/c$d$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lol3/c$d$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lol3/c$d$a;->c:J

    .line 17
    .line 18
    sub-long v10, v0, v2

    .line 19
    .line 20
    sget-object v0, Lol3/c;->a:Lol3/c;

    .line 21
    .line 22
    iget-object v1, p0, Lol3/c$d$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lol3/c$d$a;->d:Lcom/tencent/mobileqq/zplan/model/e;

    .line 25
    .line 26
    iget-object v4, p0, Lol3/c$d$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    move-object v5, v2

    .line 43
    iget-wide v6, p0, Lol3/c$d$a;->f:J

    .line 44
    .line 45
    iget-wide v8, p0, Lol3/c$d$a;->g:J

    .line 46
    .line 47
    move v2, p1

    .line 48
    invoke-static/range {v0 .. v11}, Lol3/c;->f(Lol3/c;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
