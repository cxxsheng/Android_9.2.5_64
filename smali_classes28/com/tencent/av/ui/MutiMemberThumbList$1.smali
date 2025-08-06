.class Lcom/tencent/av/ui/MutiMemberThumbList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MutiMemberThumbList;->i(ILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/av/ui/MutiMemberThumbList;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MutiMemberThumbList;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->e:Ljava/util/ArrayList;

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
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->d:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/av/ui/MutiMemberThumbList;->a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v2, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v3, v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/av/ui/MutiMemberThumbList;->a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    array-length v2, v2

    .line 37
    if-ge v3, v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/av/e;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/av/ui/MutiMemberThumbList;->a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    array-length v5, v5

    .line 56
    sub-int/2addr v5, v4

    .line 57
    if-ne v3, v5, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-wide v7, v2, Lcom/tencent/av/e;->a:J

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/av/ui/MutiMemberThumbList;->f(Lcom/tencent/av/ui/MutiMemberThumbList;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/av/ui/MutiMemberThumbList;->g(Lcom/tencent/av/ui/MutiMemberThumbList;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/r;->S(Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v5, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/av/ui/MutiMemberThumbList;->d(Lcom/tencent/av/ui/MutiMemberThumbList;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    const-string/jumbo v5, "#4C000000"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v5, v4}, Lcom/tencent/av/utils/ba;->drawBitmapCoverLayer(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList$1;->this$0:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/av/ui/MutiMemberThumbList;->c(Lcom/tencent/av/ui/MutiMemberThumbList;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    const-string/jumbo v0, "MutiMemberThumbList"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "doDisplay quit by destroyed in UI_Thread"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;

    .line 136
    .line 137
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/av/ui/MutiMemberThumbList$1$1;-><init>(Lcom/tencent/av/ui/MutiMemberThumbList$1;ZLjava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method
