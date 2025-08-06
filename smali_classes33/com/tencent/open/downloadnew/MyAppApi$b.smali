.class Lcom/tencent/open/downloadnew/MyAppApi$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->i0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/open/downloadnew/MyAppApi;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Z

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/os/Bundle;ZLandroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->C:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->f:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p1, "MyAppApi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "---onConfirm--onClick"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->C:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/open/downloadnew/MyAppApi$h;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->C:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 27
    .line 28
    iget-object p1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 29
    .line 30
    iput-boolean p2, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 31
    .line 32
    iput-boolean p2, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->d:Landroid/os/Bundle;

    .line 38
    .line 39
    iput-object v0, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p1, Lcom/tencent/open/downloadnew/MyAppApi$h;->e:I

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->e:Z

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->f:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->h:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/downloadnew/MyAppApi;->p(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Lcom/tencent/open/downloadnew/MyAppApi$g;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->C:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->f:Landroid/app/Activity;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 70
    .line 71
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/open/downloadnew/MyAppApi$g;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;Lcom/tencent/open/downloadnew/MyAppApi$h;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    new-array v0, v0, [Ljava/lang/Void;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->C:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->f:Landroid/app/Activity;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->h0(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->C:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 91
    .line 92
    iput-boolean p2, p1, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->h:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p2, "NEWYYB"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "201"

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$b;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2, p1, v0}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
