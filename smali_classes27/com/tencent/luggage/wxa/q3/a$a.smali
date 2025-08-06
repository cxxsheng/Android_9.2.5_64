.class public abstract Lcom/tencent/luggage/wxa/q3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/q3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/un/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "MicroMsg_XIPC_MMProtoBufTransfer"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/q3/a$a;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q3/a$a;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    return-object v0
.end method
