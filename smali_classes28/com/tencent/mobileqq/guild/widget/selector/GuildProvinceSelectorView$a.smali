.class Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRowCount(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lt p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    return v0
.end method

.method public getText(II)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, "----"

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->g(Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const-string/jumbo p2, "ProvinceSelectorView"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v0
.end method
