.class Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->U8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onGetFaceDrawable sessionType="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->i:Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " isInZplanAvatar="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->i:Lcom/tencent/av/app/SessionInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->J()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->i:Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->i:Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->J()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->m:Landroid/app/Activity;

    .line 77
    .line 78
    const v0, 0x7f0a1548

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->V8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "onGetFaceDrawable setBackground error. sessionType="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->i:Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;->d:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->i:Lcom/tencent/av/app/SessionInfo;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->J()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    return-void
.end method
