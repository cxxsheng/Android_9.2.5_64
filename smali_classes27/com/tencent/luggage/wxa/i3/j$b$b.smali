.class public final Lcom/tencent/luggage/wxa/i3/j$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/j$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i3/j;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/appcache/a;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/j;Lcom/tencent/mm/plugin/appbrand/appcache/a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;JLcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->a:Lcom/tencent/luggage/wxa/i3/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->b:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->a:Lcom/tencent/luggage/wxa/i3/j;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->b:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/i3/j;->a(Lcom/tencent/luggage/wxa/i3/j;Lcom/tencent/mm/plugin/appbrand/appcache/a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->r:Lcom/tencent/luggage/wxa/ii/b;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->e:J

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->d:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v8, Lcom/tencent/luggage/wxa/jk/a;->q:Lcom/tencent/luggage/wxa/ii/b;

    .line 42
    .line 43
    iget-wide v10, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->e:J

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v7 .. v13}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/j$b$b;->b:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/j$b$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
