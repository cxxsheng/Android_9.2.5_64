.class final Lcom/tencent/mapsdk/internal/gq$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gq$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gq$3;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gq$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gq$3$1;->a:Lcom/tencent/mapsdk/internal/gq$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "TRP"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "\u6e05\u7406\u672c\u5730\u7f13\u5b58"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$3$1;->a:Lcom/tencent/mapsdk/internal/gq$3;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gq$3;->d:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "reportFile"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/kv$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$3$1;->a:Lcom/tencent/mapsdk/internal/gq$3;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gq$3;->c:Lcom/tencent/mapsdk/internal/kq$a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/kq$a;->a:Landroid/widget/Toast;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    sput-boolean p1, Lcom/tencent/mapsdk/internal/gq;->a:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "TRP"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u6e05\u7406\u672c\u5730\u7f13\u5b58"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$3$1;->a:Lcom/tencent/mapsdk/internal/gq$3;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gq$3;->d:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "reportFile"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/kv$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$3$1;->a:Lcom/tencent/mapsdk/internal/gq$3;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gq$3;->c:Lcom/tencent/mapsdk/internal/kq$a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/kq$a;->a:Landroid/widget/Toast;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    sput-boolean p1, Lcom/tencent/mapsdk/internal/gq;->a:Z

    .line 48
    .line 49
    return-void
.end method
