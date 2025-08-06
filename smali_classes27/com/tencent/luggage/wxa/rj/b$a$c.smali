.class public Lcom/tencent/luggage/wxa/rj/b$a$c;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rj/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rj/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rj/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a$c;->a:Lcom/tencent/luggage/wxa/rj/b$a;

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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a$c;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/b$a;->m()V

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a$c;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rj/b$a;->j()V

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a$c;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/b$a;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
