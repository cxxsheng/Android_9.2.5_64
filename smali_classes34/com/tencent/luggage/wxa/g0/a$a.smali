.class public final Lcom/tencent/luggage/wxa/g0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/g0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/m/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g0/a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/a$a;
    .locals 7

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "application/x-mpegURL"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/g0/a$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/g0/a$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
