.class public Lcom/tencent/luggage/wxa/ic/j$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fd/i;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$e;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/j$e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/j$e;->b:Lcom/tencent/luggage/wxa/fd/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$e;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$e;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$e;->b:Lcom/tencent/luggage/wxa/fd/i;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$e;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$e;->b:Lcom/tencent/luggage/wxa/fd/i;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$e;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$e;->b:Lcom/tencent/luggage/wxa/fd/i;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/ic/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$e;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j$e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$e;->b:Lcom/tencent/luggage/wxa/fd/i;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$e;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j$e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$e;->b:Lcom/tencent/luggage/wxa/fd/i;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
