.class public final Lcom/tencent/luggage/wxa/q7/b0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/b0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/b0;->b(Lcom/tencent/luggage/wxa/q7/b0;)Lcom/tencent/luggage/wxa/un/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/b0;->a(Lcom/tencent/luggage/wxa/q7/b0;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/f0;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->c(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/q7/b0;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    cmp-long v0, v0, v4

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/b0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/b0;->b(Lcom/tencent/luggage/wxa/q7/b0;)Lcom/tencent/luggage/wxa/un/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/b0;->a(Lcom/tencent/luggage/wxa/q7/b0;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/b0;->b(Lcom/tencent/luggage/wxa/q7/b0;)Lcom/tencent/luggage/wxa/un/f0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q7/b0$a;->a:Lcom/tencent/luggage/wxa/q7/b0;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/luggage/wxa/q7/b0;->a(Lcom/tencent/luggage/wxa/q7/b0;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/b0$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
