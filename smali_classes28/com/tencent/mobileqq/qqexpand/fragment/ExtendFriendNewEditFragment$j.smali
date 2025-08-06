.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getRowCount(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Pg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit16 p1, p1, 0x768

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Ig(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Kg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Hg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Gg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Pg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/lit16 v2, v2, 0x768

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Kg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Pg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/lit16 p1, p1, 0x768

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Ig(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Hg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_3
    const/16 p1, 0xc

    .line 106
    .line 107
    return p1

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$j;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Ig(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/lit16 p1, p1, -0x768

    .line 115
    .line 116
    add-int/2addr p1, v0

    .line 117
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    add-int/2addr p2, v0

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const p2, 0x7f125266

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    add-int/2addr p2, v0

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const p2, 0x7f12526b

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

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
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    add-int/lit16 p2, p2, 0x768

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const p2, 0x7f12525e

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method
