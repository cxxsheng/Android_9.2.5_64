.class public final Lcom/tencent/luggage/wxa/pl/a0$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/a0;->b(Lcom/tencent/luggage/wxa/wl/i;)Lcom/tencent/luggage/wxa/wl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/a0;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/a0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0$d;->a:Lcom/tencent/luggage/wxa/pl/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/a0$d;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0$d;->a:Lcom/tencent/luggage/wxa/pl/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a0;->a(Lcom/tencent/luggage/wxa/pl/a0;)Lcom/tencent/luggage/wxa/pl/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0$d;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/a0$d;->a:Lcom/tencent/luggage/wxa/pl/a0;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/a0;->b(Lcom/tencent/luggage/wxa/pl/a0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "updateStyle, maxLength: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/s;->a(Landroid/widget/EditText;)Lcom/tencent/luggage/wxa/pl/s;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/so/b;->b(I)Lcom/tencent/luggage/wxa/so/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/so/b;->a(Z)Lcom/tencent/luggage/wxa/so/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/luggage/wxa/ro/a$a;->a:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/so/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/so/b$a;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
