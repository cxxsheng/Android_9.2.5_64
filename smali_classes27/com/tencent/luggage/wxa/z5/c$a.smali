.class public Lcom/tencent/luggage/wxa/z5/c$a;
.super Lcom/tencent/luggage/wxa/z5/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z5/c;->R()Lcom/tencent/luggage/wxa/lj/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/tencent/luggage/wxa/z5/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z5/c;Lcom/tencent/luggage/wxa/z5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z5/c$a;->f:Lcom/tencent/luggage/wxa/z5/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/z5/b;-><init>(Lcom/tencent/luggage/wxa/z5/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "Luggage.MPPageViewRendererStandaloneXWebImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onScriptCodeCacheProvided(%s)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
