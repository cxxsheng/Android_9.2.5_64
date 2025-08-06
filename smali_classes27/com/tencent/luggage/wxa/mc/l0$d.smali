.class public final Lcom/tencent/luggage/wxa/mc/l0$d;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mc/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/h0;->a0:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q9/d;->K:[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "AppBrandWxaPkgManifestRecord"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
