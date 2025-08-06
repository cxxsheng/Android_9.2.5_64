.class Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->S1(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$b;->b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    const-string/jumbo p3, "Guild.client.GuildClientManageViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-array p5, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, p5, v0

    .line 16
    .line 17
    aput-object p2, p5, v2

    .line 18
    .line 19
    const-string/jumbo p1, "setClientConfigShowStatus network error, errorCode: %d, errorMessage: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array p1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, p1, v0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$b;->b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 38
    .line 39
    iget-boolean p3, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$b;->a:Z

    .line 40
    .line 41
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->C1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;Z)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, p1, v2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$b;->b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->y1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo p1, "setClientConfigShowStatus success"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-array p1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, p1, v0

    .line 74
    .line 75
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, p1, v2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$b;->b:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->y1(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
