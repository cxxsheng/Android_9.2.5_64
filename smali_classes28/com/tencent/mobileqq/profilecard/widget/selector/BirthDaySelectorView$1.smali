.class Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    return v1
.end method

.method public getRowCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->e(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->f(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr p1, v0

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_1
    const/16 p1, 0xc

    .line 54
    .line 55
    return p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->e(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->f(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr p1, v0

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v1

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->e(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->f(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v0, v2

    .line 117
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x5

    .line 131
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    add-int/2addr p2, v1

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "\u6708"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    add-int/2addr p2, v1

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "\u65e5"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
