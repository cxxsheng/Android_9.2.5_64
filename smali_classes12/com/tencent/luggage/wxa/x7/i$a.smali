.class public final Lcom/tencent/luggage/wxa/x7/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x7/i;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "TdiAccountManagerInstaller"

    const-string/jumbo v1, "onAccountLogout, killAll"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/z4/c;->a:Lcom/tencent/luggage/wxa/z4/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 0

    .line 1
    return-void
.end method
