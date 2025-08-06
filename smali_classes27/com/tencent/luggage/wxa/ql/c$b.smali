.class public Lcom/tencent/luggage/wxa/ql/c$b;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ql/c;->a(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/c$b;->a:Lcom/tencent/luggage/wxa/ql/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c$b;->a:Lcom/tencent/luggage/wxa/ql/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/c;->a(Lcom/tencent/luggage/wxa/ql/c;)Lcom/tencent/luggage/wxa/ql/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c$b;->a:Lcom/tencent/luggage/wxa/ql/c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ql/c;->b(Lcom/tencent/luggage/wxa/ql/c;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
