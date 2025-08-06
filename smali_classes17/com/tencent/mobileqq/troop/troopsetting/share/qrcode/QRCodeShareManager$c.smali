.class public final Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c;
.super Lcom/tencent/mobileqq/sharepanel/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->d(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c",
        "Lcom/tencent/mobileqq/sharepanel/b;",
        "",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "targetList",
        "",
        "d",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;

.field final synthetic b:Lcom/tencent/mobileqq/troop/troopsetting/share/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c;->a:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c;->b:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/b;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "targetList"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c;->a:Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;

    .line 30
    .line 31
    const-string/jumbo v1, "qqfriend"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->a(Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopsetting/share/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$c;->b:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/a;->a(Lcom/tencent/mobileqq/troop/troopsetting/share/b;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/sharepanel/b;->d(Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    const/4 p1, 0x1

    .line 57
    return p1
.end method
