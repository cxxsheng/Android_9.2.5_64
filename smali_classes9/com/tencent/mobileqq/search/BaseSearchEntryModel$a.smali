.class public final Lcom/tencent/mobileqq/search/BaseSearchEntryModel$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/BaseSearchEntryModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JJ\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\nH\u0007R\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/BaseSearchEntryModel$a;",
        "",
        "",
        "modelType",
        "tabType",
        "Lcom/tencent/mobileqq/search/util/aa;",
        "expHelper",
        "from",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "hintWords",
        "Lcom/tencent/mobileqq/search/BaseSearchEntryModel;",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/tencent/mobileqq/search/util/aa;ILjava/util/ArrayList;)Lcom/tencent/mobileqq/search/BaseSearchEntryModel;
    .locals 4
    .param p3    # Lcom/tencent/mobileqq/search/util/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/search/util/aa;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/search/BaseSearchEntryModel<",
            "*>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "expHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, ", tabType = "

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "QQSearch.Local.entry.BaseSearchEntryModel"

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/16 p5, 0x100

    .line 21
    .line 22
    if-eq p1, p5, :cond_2

    .line 23
    .line 24
    const/4 p3, 0x7

    .line 25
    if-eq p1, p3, :cond_4

    .line 26
    .line 27
    const/16 p3, 0x8

    .line 28
    .line 29
    if-eq p1, p3, :cond_4

    .line 30
    .line 31
    const/16 p3, 0xb

    .line 32
    .line 33
    if-eq p1, p3, :cond_1

    .line 34
    .line 35
    const/16 p3, 0xc

    .line 36
    .line 37
    if-eq p1, p3, :cond_0

    .line 38
    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p4, "createSearchEntryModel, failed = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/search/o;

    .line 69
    .line 70
    invoke-direct {p3, p2, p4}, Lcom/tencent/mobileqq/search/o;-><init>(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/search/e;

    .line 75
    .line 76
    invoke-direct {p3, p2, p4}, Lcom/tencent/mobileqq/search/e;-><init>(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p3, p2, p4}, Lcom/tencent/mobileqq/search/util/aa;->a(II)Lcom/tencent/mobileqq/search/BaseSearchEntryModel;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/search/b;

    .line 86
    .line 87
    invoke-direct {v0, p2, p4}, Lcom/tencent/mobileqq/search/b;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/search/b;->M(Lcom/tencent/mobileqq/search/util/aa;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/search/b;->N(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    move-object p3, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance p3, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 99
    .line 100
    invoke-direct {p3, p1, p2, p4}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;-><init>(III)V

    .line 101
    .line 102
    .line 103
    :goto_0
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->z(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_6

    .line 113
    .line 114
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p5, "createSearchEntryModel, modelType = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-object p3
.end method
