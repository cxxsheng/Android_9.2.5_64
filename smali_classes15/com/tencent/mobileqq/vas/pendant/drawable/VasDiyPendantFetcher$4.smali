.class Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->q(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->g(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->g(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->d:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;->getPendantNumFontScid(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->d:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->a(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Lcom/tencent/util/LRULinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->d:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/etrump/mixlayout/k;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "Typeface createFromFile Exception path:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "  Message:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "DiyPendantFetcher"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->r()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->g(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$4;->d:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;->getPendantNumFontScid(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->h(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_1
    return-void
.end method
