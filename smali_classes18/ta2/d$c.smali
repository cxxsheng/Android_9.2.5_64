.class Lta2/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lta2/d;


# direct methods
.method constructor <init>(Lta2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lta2/d$c;->a:Lta2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lh52/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lta2/d$c;->a:Lta2/d;

    .line 2
    .line 3
    invoke-static {v0}, Lta2/d;->A1(Lta2/d;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lh52/b;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lta2/d$c;->a:Lta2/d;

    .line 22
    .line 23
    invoke-static {v0}, Lta2/d;->B1(Lta2/d;)Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo v0, "onMissionUpdate"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "GuildMainSettingViewModel"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
