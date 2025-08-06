.class public final Lcom/tencent/luggage/crash/WxaCrashUploaderService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;
.implements Lcom/tencent/luggage/wxa/kq/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/crash/WxaCrashUploaderService;->a(Landroid/content/Intent;)V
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
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x3/i;->a:Lcom/tencent/luggage/wxa/x3/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x3/i;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
