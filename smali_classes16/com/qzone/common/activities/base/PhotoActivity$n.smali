.class Lcom/qzone/common/activities/base/PhotoActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->Fl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Actvity] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "  click view  id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo p1, "which:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    if-eq p2, p1, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    if-eq p2, p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    if-eq p2, p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->gh(Lcom/qzone/common/activities/base/PhotoActivity;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Nl()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->gh(Lcom/qzone/common/activities/base/PhotoActivity;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->eh(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Nl()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->gh(Lcom/qzone/common/activities/base/PhotoActivity;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ok()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Oj()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->eh(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Xk(I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$n;->d:Lcom/tencent/widget/ActionSheet;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 138
    .line 139
    .line 140
    return-void
.end method
