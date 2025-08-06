.class public final Lcom/tencent/luggage/wxa/b8/n$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/n;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$g;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$g;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/md/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$g;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$g;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->b(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/n$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
