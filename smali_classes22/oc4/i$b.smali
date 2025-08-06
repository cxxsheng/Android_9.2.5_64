.class public final Loc4/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqc4/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc4/i;->f(Lcom/tencent/sqshow/zootopia/player/f;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "oc4/i$b",
        "Lqc4/d$b;",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "",
        "continueNextProcess",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Loc4/i;

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method constructor <init>(Loc4/i;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Loc4/i$b;->a:Loc4/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Loc4/i$b;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Loc4/i$b;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/player/f;Z)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "options"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "preloadDownLoadExchangeUrl finish result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "QFSVideoPreloadExchangeUrlMsgProcess"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Loc4/i$b;->a:Loc4/i;

    .line 33
    .line 34
    iget-boolean v0, p0, Loc4/i$b;->b:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Loc4/i$b;->c:Z

    .line 37
    .line 38
    invoke-static {p2, p1, v0, v1}, Loc4/i;->d(Loc4/i;Lcom/tencent/sqshow/zootopia/player/f;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
