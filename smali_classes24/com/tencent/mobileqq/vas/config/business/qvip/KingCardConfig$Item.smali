.class public Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field private final actionUrls:[Ljava/lang/String;

.field private final content:Ljava/lang/String;

.field public final enable:Z

.field private final keyWords:[Ljava/lang/String;

.field private final sopNameClick:Ljava/lang/String;

.field private final sopNameExposure:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->type:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->enable:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->content:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->keyWords:[Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->actionUrls:[Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameExposure:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameClick:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->type:Ljava/lang/String;

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->enable:Z

    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->content:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->keyWords:[Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->actionUrls:[Ljava/lang/String;

    const-string/jumbo p2, "AIO"

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p1, "0X800A647"

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameExposure:Ljava/lang/String;

    const-string/jumbo p1, "0X800A648"

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameClick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "group"

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p1, "0X800A649"

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameExposure:Ljava/lang/String;

    const-string/jumbo p1, "0X800A64A"

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameClick:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "download"

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "0X800A64B"

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameExposure:Ljava/lang/String;

    const-string/jumbo p1, "0X800A64C"

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameClick:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameExposure:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameClick:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameClick:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public appendKingcardString(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->content:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Landroid/text/SpannableString;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->keyWords:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    if-ge v3, v5, :cond_2

    .line 32
    .line 33
    aget-object v4, v4, v3

    .line 34
    .line 35
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->actionUrls:[Ljava/lang/String;

    .line 36
    .line 37
    aget-object v5, v5, v3

    .line 38
    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->keyWords:[Ljava/lang/String;

    .line 53
    .line 54
    aget-object v6, v6, v3

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    new-instance v7, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;

    .line 61
    .line 62
    move-object/from16 v8, p1

    .line 63
    .line 64
    invoke-direct {v7, v0, v5, v8}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;-><init>(Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;Ljava/lang/String;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/2addr v4, v6

    .line 72
    const/16 v5, 0x21

    .line 73
    .line 74
    invoke-virtual {v2, v7, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_1
    move-object/from16 v8, p1

    .line 79
    .line 80
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    const-string/jumbo v5, "dc00898"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameExposure:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    const/4 v11, 0x0

    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v15, ""

    .line 107
    .line 108
    .line 109
    move-object v8, v9

    .line 110
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public getFirstActionUrl()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->actionUrls:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameExposure:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    move-object v5, v6

    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->actionUrls:[Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public reportClickEvent()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->sopNameClick:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string/jumbo v8, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v11, ""

    .line 25
    .line 26
    .line 27
    move-object v4, v5

    .line 28
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Item{enable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->enable:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", content=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->content:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", keyWords="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->keyWords:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", actionUrls="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->actionUrls:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x7d

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
