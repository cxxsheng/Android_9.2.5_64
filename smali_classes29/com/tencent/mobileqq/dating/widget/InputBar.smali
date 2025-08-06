.class public Lcom/tencent/mobileqq/dating/widget/InputBar;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dating/widget/InputBar$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:Landroid/view/View;

.field private G:I

.field private d:Lcom/tencent/widget/ListView;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/dating/widget/InputBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->C:Z

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->G:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/dating/widget/InputBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->C:Z

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->G:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/dating/widget/InputBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/dating/widget/InputBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/dating/widget/InputBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/dating/widget/InputBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/dating/widget/InputBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->d:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/dating/widget/InputBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/dating/widget/InputBar;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->F:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/InputBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v3, v1

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v3, v2

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->G:I

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iput p5, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->G:I

    .line 64
    .line 65
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->C:Z

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "inputBar onLayout top is: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "changed is: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "InputBar"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-gtz p3, :cond_4

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->i:I

    .line 113
    .line 114
    if-gtz p1, :cond_5

    .line 115
    .line 116
    iput p3, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->i:I

    .line 117
    .line 118
    iput p3, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->E:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-eq p3, p1, :cond_7

    .line 122
    .line 123
    iget p2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->E:I

    .line 124
    .line 125
    if-ne p3, p2, :cond_7

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->F:Landroid/view/View;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->d:Lcom/tencent/widget/ListView;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    iput p3, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->i:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    if-eq p3, p1, :cond_8

    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->E:I

    .line 142
    .line 143
    if-eq p3, p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Lcom/tencent/mobileqq/dating/widget/InputBar$1;

    .line 150
    .line 151
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/dating/widget/InputBar$1;-><init>(Lcom/tencent/mobileqq/dating/widget/InputBar;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    iput p3, p0, Lcom/tencent/mobileqq/dating/widget/InputBar;->i:I

    .line 158
    .line 159
    :cond_8
    :goto_0
    return-void
.end method

.method public setmCallback(Lcom/tencent/mobileqq/dating/widget/InputBar$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/InputBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
