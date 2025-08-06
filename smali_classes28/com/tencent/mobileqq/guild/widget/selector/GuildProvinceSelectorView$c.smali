.class Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnAreaInfoLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$c;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAreaInfoLoaded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "getAreaInfo fail: info is not a subtype of BaseAddress"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ProvinceSelectorView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->hasDistrict:Z

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$c;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->j(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
