.class public Lcom/tencent/luggage/wxa/ql/f$e;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ql/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$e;->a:Lcom/tencent/luggage/wxa/ql/f;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ql/f$e;-><init>(Lcom/tencent/luggage/wxa/ql/f;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f$e;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f$e;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f$e;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
