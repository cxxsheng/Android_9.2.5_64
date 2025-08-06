.class public Lcom/tencent/luggage/wxa/nl/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/c;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/nl/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/c$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/c;Lcom/tencent/luggage/wxa/nl/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$c;->b:Lcom/tencent/luggage/wxa/nl/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/c$c;->a:Lcom/tencent/luggage/wxa/nl/c$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "MicroMsg.AppBrandAuthorizeDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "stev dialog onCancel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$c;->a:Lcom/tencent/luggage/wxa/nl/c$d;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/nl/c$d;->a(ILjava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
