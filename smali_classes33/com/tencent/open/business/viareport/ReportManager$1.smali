.class Lcom/tencent/open/business/viareport/ReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/business/viareport/ReportManager;->l(Ljava/lang/String;Lcom/tencent/open/business/viareport/b;Landroid/os/Bundle;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/open/business/viareport/b;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/open/business/viareport/ReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/business/viareport/ReportManager;ZLcom/tencent/open/business/viareport/b;Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->e:Lcom/tencent/open/business/viareport/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->e:Lcom/tencent/open/business/viareport/b;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->f:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 15
    .line 16
    const-string/jumbo v3, "appid_for_getting_config"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/open/business/viareport/ReportManager;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->f:Landroid/os/Bundle;

    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->i:Z

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/open/business/viareport/ReportManager;->f(Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->e:Lcom/tencent/open/business/viareport/b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/open/business/viareport/b;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/open/business/viareport/ReportManager;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/open/business/viareport/e;->e()Lcom/tencent/open/business/viareport/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "table_new_data"

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->e:Lcom/tencent/open/business/viareport/b;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/tencent/open/business/viareport/e;->k(Ljava/lang/String;Lcom/tencent/open/business/viareport/b;)J

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/tencent/open/business/viareport/ReportManager;->d:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "viareport"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "isUploading ---return"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->d:Z

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/open/business/viareport/ReportManager;->b(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/open/business/viareport/ReportManager;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    return-void

    .line 112
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->f:Landroid/os/Bundle;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->e:Lcom/tencent/open/business/viareport/b;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    :cond_6
    iget-boolean v4, p0, Lcom/tencent/open/business/viareport/ReportManager$1;->i:Z

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/open/business/viareport/ReportManager;->f(Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
