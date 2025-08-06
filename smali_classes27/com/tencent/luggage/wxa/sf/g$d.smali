.class public Lcom/tencent/luggage/wxa/sf/g$d;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sf/g;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/sf/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sf/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/g$d;->a:Lcom/tencent/luggage/wxa/sf/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiNFCStartHCE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo AppBrandLifeCycle onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sf/b;->a(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
