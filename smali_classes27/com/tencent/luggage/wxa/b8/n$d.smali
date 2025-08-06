.class public final Lcom/tencent/luggage/wxa/b8/n$d;
.super Lcom/tencent/luggage/wxa/ic/z;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/n;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;ZZLcom/tencent/luggage/wxa/b8/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/b8/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$d;->c:Lcom/tencent/luggage/wxa/b8/n;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$d;->c:Lcom/tencent/luggage/wxa/b8/n;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/md/c;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$d;->c:Lcom/tencent/luggage/wxa/b8/n;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n;->j()V

    .line 25
    .line 26
    .line 27
    return v1
.end method
