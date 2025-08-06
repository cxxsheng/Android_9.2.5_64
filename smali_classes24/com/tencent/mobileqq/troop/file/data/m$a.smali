.class public Lcom/tencent/mobileqq/troop/file/data/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/file/data/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/file/data/m;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/data/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6f4a

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;->DELETE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->h(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "TroopFileItem"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 48
    .line 49
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->k(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->j(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const v1, 0x7f0a6f4c

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;->RENAME:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->h(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->i(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const v1, 0x7f0a6f4b

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;->MOVE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->h(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$SlideActionType;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m$a;->d:Lcom/tencent/mobileqq/troop/file/data/m;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->l(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method
