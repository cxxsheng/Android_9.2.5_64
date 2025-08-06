.class public Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "x"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;",
        ">;"
    }
.end annotation


# instance fields
.field d:I

.field e:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->d:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v1, :cond_5

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->u:J

    .line 21
    .line 22
    iget-wide p1, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->u:J

    .line 23
    .line 24
    cmp-long v5, v0, p1

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    cmp-long p1, v0, p1

    .line 30
    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->e:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v3, v4

    .line 39
    :goto_0
    return v3

    .line 40
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->e:Z

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_4
    return v3

    .line 46
    :cond_5
    const/4 v1, 0x3

    .line 47
    if-ne v0, v1, :cond_a

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->s:J

    .line 50
    .line 51
    iget-wide p1, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->s:J

    .line 52
    .line 53
    cmp-long v5, v0, p1

    .line 54
    .line 55
    if-nez v5, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    cmp-long p1, v0, p1

    .line 59
    .line 60
    if-lez p1, :cond_8

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->e:Z

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_7
    move v3, v4

    .line 68
    :goto_1
    return v3

    .line 69
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->e:Z

    .line 70
    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_9
    return v3

    .line 75
    :cond_a
    if-ne v0, v4, :cond_f

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->N:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 78
    .line 79
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->realLevel:I

    .line 80
    .line 81
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->N:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->realLevel:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_d

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_b

    .line 96
    .line 97
    return v2

    .line 98
    :cond_b
    if-lez p1, :cond_c

    .line 99
    .line 100
    return v4

    .line 101
    :cond_c
    return v3

    .line 102
    :cond_d
    if-ge v0, v1, :cond_e

    .line 103
    .line 104
    return v4

    .line 105
    :cond_e
    return v3

    .line 106
    :cond_f
    const/16 v1, 0x8

    .line 107
    .line 108
    if-ne v0, v1, :cond_11

    .line 109
    .line 110
    iget v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->L:I

    .line 111
    .line 112
    iget v1, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->L:I

    .line 113
    .line 114
    if-ne v0, v1, :cond_10

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :cond_10
    sub-int/2addr v1, v0

    .line 126
    return v1

    .line 127
    :cond_11
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$x;->a(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
