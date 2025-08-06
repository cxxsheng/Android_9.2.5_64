.class public final Lcom/tencent/tab/exp/sdk/export/injector/network/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)V
    .locals 2
    .param p1    # Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->a(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->a:I

    .line 4
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->b(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u6682\u672a\u5b9a\u4e49"

    invoke-static {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->c(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->c:I

    .line 6
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->d(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;Lcom/tencent/tab/exp/sdk/export/injector/network/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;-><init>(Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;)V

    return-void
.end method

.method public static d(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_1
    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TabNetworkError {  mResultCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mResultMessage = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mErrorCode = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mErrorMessage = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "  }"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
