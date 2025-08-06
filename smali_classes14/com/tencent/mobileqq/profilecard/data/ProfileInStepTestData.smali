.class public Lcom/tencent/mobileqq/profilecard/data/ProfileInStepTestData;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateStrongTestData()Lcom/tencent/mobileqq/data/StrongSimilarityData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u4f60\u4eec\u8d85\u5408\u62cd\n\u52a0\u4e2a\u597d\u53cb\u5427\uff5e"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/StrongSimilarityData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static generateTestData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk93/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk93/b;

    .line 7
    .line 8
    const-string/jumbo v2, "\u4f60\u548c\u4ed6\u7684\u661f\u5ea7\u5339\u914d\u5ea690%\uff0c\u70ed\u60c5\u7684\u72ee\u5b50\u5ea7\u548c\u9ad8\u51b7\u7684\u5929\u874e\u592a\u5de7\u4e86\u3002"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "\u4f60\u4eec\u7684QQ\u7b49\u7ea7\u90fd\u5dee\u4e0d\u591a\u8036\uff0c\u4ed6\u548c\u4f60\u7684\u7b49\u7ea7\u53ea\u76f8\u5deeX\u7ea7\u3002"

    .line 12
    .line 13
    .line 14
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, "https://downv6.qq.com/extendfriend/intep_test_4.png"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "\u4f60\u4eec\u5f88\u6709\u7f18"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v5, v6, v4}, Lk93/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lk93/b;

    .line 35
    .line 36
    const-string/jumbo v4, "\u53ef\u80fd\u8ba4\u8bc6\u7684\u4eba"

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v6, "https://downv6.qq.com/extendfriend/instep_test_0.png"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v6, v4, v5}, Lk93/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lk93/b;

    .line 53
    .line 54
    const-string/jumbo v4, "\u4f60\u548c\u4ed6\u7684\u5174\u8da3\u7231\u597d\u76f8\u4f3c\u5ea695%\uff0c\u90fd\u7231\u6253\u7bee\u7403\u3001\u5531KTV\uff0c\u5f88\u642d\u54e6\u3002"

    .line 55
    .line 56
    .line 57
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "https://downv6.qq.com/extendfriend/instep_test_1.png"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "\u5fd7\u540c\u9053\u5408\u7684\u4eba"

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v5, v6, v4}, Lk93/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lk93/b;

    .line 78
    .line 79
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "https://downv6.qq.com/extendfriend/instep_test_2.png"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "TA\u5728\u9ed8\u9ed8\u5173\u5fc3\u4f60"

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v3, v4, v2}, Lk93/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
