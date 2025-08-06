.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->l(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lnl3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/panel/util/a$b",
        "Lnl3/b;",
        "",
        "success",
        "",
        "path",
        "Lrl3/b;",
        "data",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "",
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
.field final synthetic a:Lnl3/b;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lnl3/b;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->a:Lnl3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b$a;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->a:Lnl3/b;

    .line 23
    .line 24
    invoke-direct {v7, p1, p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b$a;-><init>(Lcom/tencent/mobileqq/zplan/model/e;Lnl3/b;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lol3/c;->a:Lol3/c;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->d:J

    .line 34
    .line 35
    move-object v2, p2

    .line 36
    move-object v8, p3

    .line 37
    invoke-virtual/range {v1 .. v8}, Lol3/c;->q(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JLnl3/b;Lrl3/b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->a:Lnl3/b;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p1, p2, v0, p3, p4}, Lnl3/b;->a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->c:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 57
    .line 58
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$b;->d:J

    .line 59
    .line 60
    move-object v7, p3

    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->o(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;JLrl3/b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
