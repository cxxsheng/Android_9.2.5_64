.class Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Kg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Mg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    const/4 v2, 0x2

    .line 41
    if-gt v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move v2, v1

    .line 54
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v2, v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    instance-of v3, v3, Lnv2/c;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-gtz v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    new-array v0, v0, [Ljava/lang/String;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3$1;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    const-string/jumbo v1, "all_result"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "noresult_local"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method
