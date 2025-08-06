.class public final Lcom/tencent/luggage/wxa/b8/m$i;
.super Lcom/tencent/luggage/wxa/ic/z;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/m;-><init>(ILcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/b8/o;Lcom/tencent/luggage/wxa/b8/g$a;Lcom/tencent/luggage/wxa/b8/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/b8/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$i;->c:Lcom/tencent/luggage/wxa/b8/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "MicroMsg.MediaCastHandler"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "volume down"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$i;->c:Lcom/tencent/luggage/wxa/b8/m;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/m;)Lcom/tencent/luggage/wxa/b8/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/b8/m$i$a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/m$i;->c:Lcom/tencent/luggage/wxa/b8/m;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/m$i$a;-><init>(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->a(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method
