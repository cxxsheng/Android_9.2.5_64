.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$e;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ei;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p4, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 2
    .line 3
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->f(I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const p3, 0x7f121775

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const v0, 0x7f121774

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_2
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$e;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->I1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$e;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->I1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$e;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->H1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method
