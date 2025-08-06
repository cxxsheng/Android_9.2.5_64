.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->C([JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[J

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;[JJILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->d:[J

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->d:[J

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->n(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->d:[J

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    sub-int/2addr v2, v1

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->d:[J

    .line 42
    .line 43
    aget-wide v6, v5, v3

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-wide v6, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->e:J

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget v7, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->f:I

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->S(Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "refreshMemberList bitmaps size="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " realListNum="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, " totalNum="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->d:[J

    .line 103
    .line 104
    array-length v1, v1

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, " restNum="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v3, "GaInviteFloatBar"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    new-instance v3, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;

    .line 131
    .line 132
    invoke-direct {v3, p0, v2, v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;ILjava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method
