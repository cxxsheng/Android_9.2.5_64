.class public abstract Lcom/tencent/luggage/wxa/be/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/be/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/be/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandAuthJsApiQueue"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/luggage/wxa/be/d;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vk/o;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/be/d;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/be/e$c;->a:Lcom/tencent/luggage/wxa/be/d;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/be/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/be/e$c;->a:Lcom/tencent/luggage/wxa/be/d;

    .line 2
    .line 3
    return-object v0
.end method
