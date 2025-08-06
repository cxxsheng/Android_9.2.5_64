.class public Lcom/tencent/luggage/wxa/xg/a$d;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/xg/a;->a(IZLcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/ng/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/g$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/g$d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/g$c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/xg/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xg/a;Lcom/tencent/luggage/wxa/yd/g$b;Lcom/tencent/luggage/wxa/yd/g$d;Lcom/tencent/luggage/wxa/yd/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xg/a$d;->d:Lcom/tencent/luggage/wxa/xg/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xg/a$d;->a:Lcom/tencent/luggage/wxa/yd/g$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/xg/a$d;->b:Lcom/tencent/luggage/wxa/yd/g$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/xg/a$d;->c:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xg/a$d;->c:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/g$c;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/e$c;->onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xg/a$d;->a:Lcom/tencent/luggage/wxa/yd/g$b;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/g$b;->onBackground()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xg/a$d;->b:Lcom/tencent/luggage/wxa/yd/g$d;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/g$d;->onForeground()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
