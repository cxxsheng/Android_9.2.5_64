.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->m(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lnl3/b;)V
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
        "com/tencent/mobileqq/zplan/emoticon/panel/util/a$c",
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

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnl3/b;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->a:Lnl3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 11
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
    new-instance v7, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c$a;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->a:Lnl3/b;

    .line 23
    .line 24
    invoke-direct {v7, p1, p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c$a;-><init>(Lcom/tencent/mobileqq/zplan/model/e;Lnl3/b;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lol3/c;->a:Lol3/c;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->d:J

    .line 34
    .line 35
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->e:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    move-object v2, p2

    .line 40
    move-object v8, p3

    .line 41
    invoke-virtual/range {v1 .. v10}, Lol3/c;->r(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JLnl3/b;Lrl3/b;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->a:Lnl3/b;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p1, p2, v0, p3, p4}, Lnl3/b;->a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->c:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 61
    .line 62
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$c;->d:J

    .line 63
    .line 64
    move-object v7, p3

    .line 65
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->o(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;JLrl3/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
