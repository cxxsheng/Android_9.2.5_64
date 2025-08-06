.class Lcom/tencent/mobileqq/guild/schedule/list/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/list/k;->k0(Le92/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le92/a;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/list/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/k;Le92/a;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->a:Le92/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/schedule/list/k$c;Le92/a;ILjava/lang/String;ILjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->b(Le92/a;ILjava/lang/String;ILjava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Le92/a;ILjava/lang/String;ILjava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/guild/schedule/list/k;->v(Ljava/util/ArrayList;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v6, p6

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/schedule/list/k;->p(Lcom/tencent/mobileqq/guild/schedule/list/k;Le92/a;ILjava/lang/String;ILjava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onGetScheduleListNew(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cs;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "schedule_list_result_code"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, "schedule_list_result_msg"

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string/jumbo v3, "schedule_list_result_size"

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x5

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    invoke-static {v0}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "gpro_quality#event#schedule_channel_list"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "schedule_list_schedule_result"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 61
    .line 62
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/guild/schedule/list/k;->j(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->a:Le92/a;

    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->b:I

    .line 70
    .line 71
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->c:Z

    .line 72
    .line 73
    new-instance v8, Lcom/tencent/mobileqq/guild/schedule/list/l;

    .line 74
    .line 75
    move-object v0, v8

    .line 76
    move-object v1, p0

    .line 77
    move v3, p1

    .line 78
    move-object v4, p2

    .line 79
    move-object v6, p3

    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/schedule/list/l;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/k$c;Le92/a;ILjava/lang/String;ILjava/util/ArrayList;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p4, v8}, Lcom/tencent/mobileqq/guild/schedule/list/k;->q(Lcom/tencent/mobileqq/guild/schedule/list/k;Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "updateSchedules"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->q2(Ljava/util/List;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
