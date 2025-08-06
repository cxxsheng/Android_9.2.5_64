.class public Lcom/tencent/luggage/wxa/t0/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t0/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/t0/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$c;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "IlinkLiveJsapiBridge"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "cancel with touch outside!"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$c;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t0/b;->a(Lcom/tencent/luggage/wxa/t0/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
