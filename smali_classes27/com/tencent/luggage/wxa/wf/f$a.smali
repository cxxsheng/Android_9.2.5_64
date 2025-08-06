.class public final Lcom/tencent/luggage/wxa/wf/f$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/f;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wf/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wf/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/f$a;->a:Lcom/tencent/luggage/wxa/wf/f;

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
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrand.NFCReadWriteManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/wf/f;->a()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$a;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wf/f;->a(Lcom/tencent/luggage/wxa/wf/f;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
