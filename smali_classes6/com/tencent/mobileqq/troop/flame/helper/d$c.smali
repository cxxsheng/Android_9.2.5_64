.class public final Lcom/tencent/mobileqq/troop/flame/helper/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/utils/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/flame/helper/d;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/troop/flame/helper/d$c",
        "Lcom/tencent/mobileqq/aio/utils/ad;",
        "",
        "xLocation",
        "yLocation",
        "",
        "width",
        "height",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/troop/flame/helper/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/flame/helper/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/flame/helper/d$c;->a:Lcom/tencent/mobileqq/troop/flame/helper/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/helper/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IIFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/helper/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v4

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v5, v2

    .line 44
    .line 45
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-array v0, v4, [I

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr p1, v5

    .line 56
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr p1, v2

    .line 61
    aput p1, v0, v3

    .line 62
    .line 63
    aput p2, v0, v1

    .line 64
    .line 65
    new-array p1, v4, [F

    .line 66
    .line 67
    aput p3, p1, v3

    .line 68
    .line 69
    aput p4, p1, v1

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/flame/helper/d$c;->a:Lcom/tencent/mobileqq/troop/flame/helper/d;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/flame/helper/d;->g(Lcom/tencent/mobileqq/troop/flame/helper/d;)Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->n([I[F)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/flame/helper/d$c;->a:Lcom/tencent/mobileqq/troop/flame/helper/d;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/flame/helper/d;->e(Lcom/tencent/mobileqq/troop/flame/helper/d;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
