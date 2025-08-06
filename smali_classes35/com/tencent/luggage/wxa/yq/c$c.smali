.class public abstract Lcom/tencent/luggage/wxa/yq/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/yq/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yq/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yq/c;-><init>(Lcom/tencent/luggage/wxa/yq/c$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yq/c$c;->a:Lcom/tencent/luggage/wxa/yq/c;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/yq/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yq/c$c;->a:Lcom/tencent/luggage/wxa/yq/c;

    .line 2
    .line 3
    return-object v0
.end method
