.class public Lcom/tencent/av/doodle/DoodleLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/doodle/DoodleLogic$b;,
        Lcom/tencent/av/doodle/DoodleLogic$a;
    }
.end annotation


# static fields
.field private static p:Lcom/tencent/av/doodle/DoodleLogic;

.field static q:I


# instance fields
.field a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/av/doodle/b;",
            ">;"
        }
    .end annotation
.end field

.field b:[Lcom/tencent/av/doodle/b;

.field c:Z

.field private d:Lcom/tencent/av/doodle/DoodleLogic$a;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field j:Ljava/util/concurrent/locks/ReentrantLock;

.field k:[Z

.field public l:Z

.field public m:I

.field public final n:Lcom/tencent/av/doodle/c;

.field o:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/av/doodle/DoodleLogic$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Lcom/tencent/av/doodle/b;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->c:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->d:Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 21
    .line 22
    const/high16 v2, -0x10000

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->f:I

    .line 28
    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->g:F

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->h:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->i:I

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    new-array v0, v0, [Z

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->k:[Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->l:Z

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->m:I

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/av/doodle/c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/av/doodle/c;-><init>(Lcom/tencent/av/doodle/DoodleLogic;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->n:Lcom/tencent/av/doodle/c;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65
    .line 66
    return-void
.end method

.method public static b()Lcom/tencent/av/doodle/DoodleLogic;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/doodle/DoodleLogic;->p:Lcom/tencent/av/doodle/DoodleLogic;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/av/doodle/DoodleLogic;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/av/doodle/DoodleLogic;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/av/doodle/DoodleLogic;->p:Lcom/tencent/av/doodle/DoodleLogic;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget-object v0, Lcom/tencent/av/doodle/DoodleLogic;->p:Lcom/tencent/av/doodle/DoodleLogic;

    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method private e(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lcom/tencent/av/doodle/b;->i:J

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->d:Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/tencent/av/doodle/DoodleLogic$a;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/av/doodle/b;

    .line 37
    .line 38
    iget-wide v3, v0, Lcom/tencent/av/doodle/b;->i:J

    .line 39
    .line 40
    iget-wide v5, v2, Lcom/tencent/av/doodle/b;->i:J

    .line 41
    .line 42
    sub-long v5, v3, v5

    .line 43
    .line 44
    const-wide/16 v7, 0x4b0

    .line 45
    .line 46
    cmp-long v5, v5, v7

    .line 47
    .line 48
    if-gtz v5, :cond_1

    .line 49
    .line 50
    iput-wide v3, v2, Lcom/tencent/av/doodle/b;->i:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v2, v1, p1

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "offerDoodle, index["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "], item["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "], size["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "DoodleLogic"

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private i(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/av/AVFunDrawing$PointInfo;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/tencent/av/AVFunDrawing$PointInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v2, Lcom/tencent/av/AVFunDrawing$PointInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/av/AVFunDrawing$MessageBody;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/av/AVFunDrawing$MessageBody;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v3, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/tencent/av/AVFunDrawing$DrawingInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v1, v5

    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/av/doodle/b;->h:Landroid/graphics/PointF;

    .line 39
    .line 40
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    iget-object v7, v2, Lcom/tencent/av/AVFunDrawing$PointInfo;->float_x:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lcom/tencent/av/AVFunDrawing$PointInfo;->float_y:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_pen_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    iget v6, v0, Lcom/tencent/av/doodle/b;->b:I

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->str_pen_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/av/doodle/b;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->str_pen_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "#"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v7, v0, Lcom/tencent/av/doodle/b;->g:I

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_pen_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    iget v6, v0, Lcom/tencent/av/doodle/b;->d:I

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_screen_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    iget v6, v0, Lcom/tencent/av/doodle/b;->e:I

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_screen_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    iget v0, v0, Lcom/tencent/av/doodle/b;->f:I

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string/jumbo v0, "\u6ca1\u6709doodleItem"

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, v4, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->msg_point_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v3, Lcom/tencent/av/AVFunDrawing$MessageBody;->drawingInfo:Lcom/tencent/av/AVFunDrawing$DrawingInfo;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/av/doodle/DoodleLogic;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, v3, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/av/doodle/DoodleLogic$b;

    .line 147
    .line 148
    invoke-direct {v1, v3}, Lcom/tencent/av/doodle/DoodleLogic$b;-><init>(Lcom/tencent/av/AVFunDrawing$MessageBody;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    if-ne p1, v0, :cond_2

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v5, :cond_3

    .line 164
    .line 165
    const-wide/16 v0, 0x64

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1, v5}, Lcom/tencent/av/doodle/DoodleLogic;->m(JZ)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-ne p1, v5, :cond_3

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/av/doodle/DoodleLogic;->j()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/tencent/av/doodle/DoodleLogic;->q:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    sput v0, Lcom/tencent/av/doodle/DoodleLogic;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public c()Lcom/tencent/av/doodle/DoodleLogic$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->d:Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->m:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public f(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3, p1, p2}, Lcom/tencent/av/doodle/b;->d(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public g([B)I
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "DoodleLogic"

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/av/AVFunDrawing$MessageBody;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/av/AVFunDrawing$MessageBody;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_15

    .line 19
    :try_start_1
    check-cast v0, Lcom/tencent/av/AVFunDrawing$MessageBody;

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v5
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15

    .line 27
    const-string/jumbo v6, "], uint32_seq["

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "]"

    .line 31
    .line 32
    .line 33
    if-eq v5, v3, :cond_9

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    if-eq v5, v8, :cond_0

    .line 37
    .line 38
    move-object v10, v1

    .line 39
    move/from16 v17, v5

    .line 40
    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_0
    :try_start_2
    iget-object v9, v0, Lcom/tencent/av/AVFunDrawing$MessageBody;->drawingInfo:Lcom/tencent/av/AVFunDrawing$DrawingInfo;

    .line 44
    .line 45
    iget-object v10, v0, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    invoke-static {}, Lcom/tencent/av/utils/e;->i()J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    cmp-long v14, v12, v10

    .line 56
    .line 57
    if-lez v14, :cond_1

    .line 58
    .line 59
    sub-long v14, v12, v10

    .line 60
    .line 61
    long-to-int v14, v14

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sub-long v14, v10, v12

    .line 64
    .line 65
    long-to-int v14, v14

    .line 66
    rsub-int/lit8 v14, v14, 0x0

    .line 67
    .line 68
    :goto_0
    iget-object v15, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->msg_point_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 71
    .line 72
    .line 73
    move-result v15
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    .line 74
    const-string/jumbo v8, " - "

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, " = "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "], offset["

    .line 81
    .line 82
    .line 83
    if-lez v15, :cond_8

    .line 84
    .line 85
    :try_start_3
    iget-object v15, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->msg_point_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f

    .line 86
    .line 87
    move/from16 v17, v5

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    :try_start_4
    invoke-virtual {v15, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/av/AVFunDrawing$PointInfo;

    .line 95
    .line 96
    iget-object v15, v5, Lcom/tencent/av/AVFunDrawing$PointInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v15
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    :try_start_5
    iget-object v2, v5, Lcom/tencent/av/AVFunDrawing$PointInfo;->float_x:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v5, v5, Lcom/tencent/av/AVFunDrawing$PointInfo;->float_y:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    move-object/from16 v18, v7

    .line 117
    .line 118
    iget-object v7, v1, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 119
    .line 120
    move-wide/from16 v19, v10

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    :try_start_6
    aget-object v10, v7, v1
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 124
    .line 125
    if-ne v15, v1, :cond_2

    .line 126
    .line 127
    :try_start_7
    iget-object v11, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_pen_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-static {v11}, Lcom/tencent/av/doodle/DoodleUtils;->f(I)Lcom/tencent/av/doodle/b;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    aput-object v11, v7, v1
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object/from16 v10, p0

    .line 142
    .line 143
    move v2, v1

    .line 144
    :goto_1
    move-object/from16 v7, v16

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_2
    if-nez v10, :cond_3

    .line 149
    .line 150
    :try_start_8
    iget-object v1, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_pen_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Lcom/tencent/av/doodle/DoodleUtils;->f(I)Lcom/tencent/av/doodle/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 160
    const/4 v11, 0x1

    .line 161
    :try_start_9
    aput-object v1, v7, v11
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    if-ne v15, v1, :cond_3

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    goto :goto_3

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object/from16 v10, p0

    .line 170
    .line 171
    move v2, v11

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    :goto_2
    move v1, v15

    .line 174
    :goto_3
    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "receiveDoodle, point_type["

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "->"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, "], pt["

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, ", "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    move-wide/from16 v3, v19

    .line 243
    .line 244
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "], old["

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "], new["

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 260
    .line 261
    .line 262
    move-object/from16 v10, p0

    .line 263
    .line 264
    :try_start_b
    iget-object v0, v10, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;
    :try_end_b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    :try_start_c
    aget-object v0, v0, v3
    :try_end_c
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 268
    .line 269
    :try_start_d
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-object/from16 v11, v18

    .line 273
    .line 274
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_d
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 281
    move-object/from16 v7, v16

    .line 282
    .line 283
    const/4 v3, 0x2

    .line 284
    :try_start_e
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v10, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;
    :try_end_e
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_e .. :try_end_e} :catch_13
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    :try_start_f
    aget-object v0, v0, v3
    :try_end_f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12

    .line 291
    .line 292
    if-nez v0, :cond_4

    .line 293
    .line 294
    goto/16 :goto_b

    .line 295
    .line 296
    :cond_4
    :try_start_10
    iget-object v3, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->str_pen_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v0, Lcom/tencent/av/doodle/b;->c:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, v10, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;
    :try_end_10
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    :try_start_11
    aget-object v0, v0, v3
    :try_end_11
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12

    .line 308
    .line 309
    :try_start_12
    iget-object v3, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->str_pen_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    iput v3, v0, Lcom/tencent/av/doodle/b;->g:I

    .line 320
    .line 321
    iget-object v0, v10, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;
    :try_end_12
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_12 .. :try_end_12} :catch_13
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    :try_start_13
    aget-object v0, v0, v3

    .line 325
    .line 326
    iget-object v4, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_pen_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iput v4, v0, Lcom/tencent/av/doodle/b;->d:I

    .line 333
    .line 334
    iget-object v0, v10, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 335
    .line 336
    aget-object v0, v0, v3

    .line 337
    .line 338
    iget-object v4, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_screen_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iput v4, v0, Lcom/tencent/av/doodle/b;->e:I

    .line 345
    .line 346
    iget-object v0, v10, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 347
    .line 348
    aget-object v0, v0, v3

    .line 349
    .line 350
    iget-object v4, v9, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->uint32_screen_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    iput v4, v0, Lcom/tencent/av/doodle/b;->f:I

    .line 357
    .line 358
    if-eq v1, v3, :cond_7

    .line 359
    .line 360
    const/4 v0, 0x2

    .line 361
    if-eq v1, v0, :cond_6

    .line 362
    .line 363
    const/4 v0, 0x3

    .line 364
    if-eq v1, v0, :cond_5

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_5
    invoke-virtual {v10, v3, v2, v5}, Lcom/tencent/av/doodle/DoodleLogic;->p(IFF)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    invoke-virtual {v10, v3, v2, v5}, Lcom/tencent/av/doodle/DoodleLogic;->n(IFF)V
    :try_end_13
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_7
    :try_start_14
    const-class v0, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 376
    .line 377
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 382
    .line 383
    invoke-interface {v0}, Lcom/tencent/av/doodle/api/IDoodleApi;->notifyAddDoodleSurfaceView()V
    :try_end_14
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    :try_start_15
    invoke-virtual {v10, v1, v2, v5}, Lcom/tencent/av/doodle/DoodleLogic;->o(IFF)V
    :try_end_15
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_15 .. :try_end_15} :catch_11
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    .line 388
    .line 389
    .line 390
    :goto_4
    :try_start_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, "receiveDoodle, after["

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v1, v10, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;
    :try_end_16
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_16 .. :try_end_16} :catch_13
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    :try_start_17
    aget-object v1, v1, v2
    :try_end_17
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12

    .line 405
    .line 406
    :try_start_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v1, 0x2

    .line 417
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :catch_2
    move-exception v0

    .line 423
    goto/16 :goto_9

    .line 424
    .line 425
    :catch_3
    move-exception v0

    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :catch_4
    move-exception v0

    .line 429
    move-object/from16 v7, v16

    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :catch_5
    move-exception v0

    .line 434
    goto :goto_6

    .line 435
    :catch_6
    move-exception v0

    .line 436
    goto :goto_7

    .line 437
    :catch_7
    move-exception v0

    .line 438
    move-object/from16 v10, p0

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :catch_8
    move-exception v0

    .line 442
    move-object/from16 v10, p0

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :catch_9
    move-exception v0

    .line 446
    move-object/from16 v10, p0

    .line 447
    .line 448
    move-object/from16 v7, v16

    .line 449
    .line 450
    :goto_5
    move v2, v1

    .line 451
    goto/16 :goto_9

    .line 452
    .line 453
    :catch_a
    move-exception v0

    .line 454
    move-object v10, v1

    .line 455
    :goto_6
    move-object/from16 v7, v16

    .line 456
    .line 457
    goto/16 :goto_c

    .line 458
    .line 459
    :catch_b
    move-exception v0

    .line 460
    move-object v10, v1

    .line 461
    :goto_7
    move-object/from16 v7, v16

    .line 462
    .line 463
    goto/16 :goto_d

    .line 464
    .line 465
    :catch_c
    move-exception v0

    .line 466
    move-object v10, v1

    .line 467
    move-object v7, v2

    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :catch_d
    move-exception v0

    .line 471
    move-object v10, v1

    .line 472
    move-object v7, v2

    .line 473
    goto/16 :goto_d

    .line 474
    .line 475
    :catch_e
    move-exception v0

    .line 476
    move-object v10, v1

    .line 477
    move-object v7, v2

    .line 478
    move/from16 v17, v5

    .line 479
    .line 480
    goto/16 :goto_d

    .line 481
    .line 482
    :cond_8
    move/from16 v17, v5

    .line 483
    .line 484
    move-wide/from16 v21, v10

    .line 485
    .line 486
    move-object v10, v1

    .line 487
    move-object v11, v7

    .line 488
    move-object v7, v2

    .line 489
    move-wide/from16 v1, v21

    .line 490
    .line 491
    new-instance v5, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v6, "receiveDoodle, msg_point_info[null], uint32_seq["

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v0, v0, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0
    :try_end_18
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_18 .. :try_end_18} :catch_13
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    .line 536
    const/4 v1, 0x1

    .line 537
    :try_start_19
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_19
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12

    .line 538
    .line 539
    .line 540
    goto/16 :goto_b

    .line 541
    .line 542
    :catch_f
    move-exception v0

    .line 543
    move-object v10, v1

    .line 544
    move-object v7, v2

    .line 545
    move/from16 v17, v5

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :catch_10
    move-exception v0

    .line 549
    move-object v10, v1

    .line 550
    move-object v7, v2

    .line 551
    move/from16 v17, v5

    .line 552
    .line 553
    :goto_8
    move v2, v3

    .line 554
    :goto_9
    move/from16 v4, v17

    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_9
    move-object v10, v1

    .line 559
    move/from16 v17, v5

    .line 560
    .line 561
    move-object v11, v7

    .line 562
    move-object v7, v2

    .line 563
    move v5, v4

    .line 564
    :try_start_1a
    iget-object v1, v0, Lcom/tencent/av/AVFunDrawing$MessageBody;->versionInfo:Lcom/tencent/av/AVFunDrawing$VersionInfo;

    .line 565
    .line 566
    iget-object v2, v1, Lcom/tencent/av/AVFunDrawing$VersionInfo;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    iput v2, v10, Lcom/tencent/av/doodle/DoodleLogic;->m:I

    .line 573
    .line 574
    iget-object v1, v1, Lcom/tencent/av/AVFunDrawing$VersionInfo;->uint32_support_drawing:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_a

    .line 581
    .line 582
    const/4 v4, 0x1

    .line 583
    goto :goto_a

    .line 584
    :cond_a
    move v4, v5

    .line 585
    :goto_a
    iput-boolean v4, v10, Lcom/tencent/av/doodle/DoodleLogic;->l:Z

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string/jumbo v2, "receiveDoodle, mPeerVersion["

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget v2, v10, Lcom/tencent/av/doodle/DoodleLogic;->m:I

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string/jumbo v2, "], mIsPeerSupport["

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    iget-boolean v2, v10, Lcom/tencent/av/doodle/DoodleLogic;->l:Z

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0
    :try_end_1a
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12

    .line 633
    const/4 v1, 0x1

    .line 634
    :try_start_1b
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12

    .line 635
    .line 636
    .line 637
    :try_start_1c
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->m()V
    :try_end_1c
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12

    .line 638
    .line 639
    .line 640
    :goto_b
    move/from16 v5, v17

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :catch_11
    move-exception v0

    .line 644
    goto/16 :goto_5

    .line 645
    .line 646
    :catch_12
    move-exception v0

    .line 647
    :goto_c
    move/from16 v4, v17

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :catch_13
    move-exception v0

    .line 651
    :goto_d
    move/from16 v4, v17

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    goto :goto_f

    .line 655
    :catch_14
    move-exception v0

    .line 656
    move-object v10, v1

    .line 657
    move-object v7, v2

    .line 658
    move v5, v4

    .line 659
    move v2, v3

    .line 660
    goto :goto_f

    .line 661
    :catch_15
    move-exception v0

    .line 662
    move-object v10, v1

    .line 663
    move-object v7, v2

    .line 664
    move v5, v4

    .line 665
    :goto_e
    const-string/jumbo v1, "receiveDoodle, Exception"

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x1

    .line 669
    invoke-static {v7, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    goto :goto_10

    .line 673
    :catch_16
    move-exception v0

    .line 674
    move-object v10, v1

    .line 675
    move-object v7, v2

    .line 676
    move v2, v3

    .line 677
    move v5, v4

    .line 678
    :goto_f
    const-string/jumbo v1, "receiveDoodle, InvalidProtocolBufferMicroException"

    .line 679
    .line 680
    .line 681
    invoke-static {v7, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    :goto_10
    move v5, v4

    .line 685
    :goto_11
    return v5
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v0, v3

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->l:Z

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->m:I

    .line 18
    .line 19
    const/high16 v0, -0x10000

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 22
    .line 23
    const/high16 v0, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->g:F

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->k:[Z

    .line 28
    .line 29
    aput-boolean v1, v0, v1

    .line 30
    .line 31
    aput-boolean v1, v0, v3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "resetDoodle, mSendQuene["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/Throwable;

    .line 69
    .line 70
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "DoodleLogic"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method j()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/doodle/DoodleLogic$b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "DoodleLogic"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "sendDoodle, \u7ed3\u675f"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/tencent/av/doodle/DoodleLogic$b;->a:Lcom/tencent/av/AVFunDrawing$MessageBody;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/utils/e;->i()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v6, v3, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-class v7, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 38
    .line 39
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    invoke-interface {v7, v8, v6}, Lcom/tencent/av/doodle/api/IDoodleApi;->sendAVFunChatMsg(I[B)I

    .line 47
    .line 48
    .line 49
    iget-object v6, v3, Lcom/tencent/av/AVFunDrawing$MessageBody;->drawingInfo:Lcom/tencent/av/AVFunDrawing$DrawingInfo;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/av/AVFunDrawing$DrawingInfo;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/tencent/av/AVFunDrawing$DrawingInfo;->msg_point_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/av/AVFunDrawing$PointInfo;

    .line 65
    .line 66
    iget-object v8, v6, Lcom/tencent/av/AVFunDrawing$PointInfo;->float_x:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object v9, v6, Lcom/tencent/av/AVFunDrawing$PointInfo;->float_y:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget-object v6, v6, Lcom/tencent/av/AVFunDrawing$PointInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, "sendDoodle, sendtime["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, "], offset["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v11, v0, Lcom/tencent/av/doodle/DoodleLogic$b;->b:J

    .line 111
    .line 112
    sub-long/2addr v4, v11

    .line 113
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "], pt["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ", "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "], uint32_type["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "], uint32_seq["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, v3, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "], size["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "]"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-lez v0, :cond_2

    .line 193
    .line 194
    const-wide/16 v0, 0x1

    .line 195
    .line 196
    invoke-virtual {p0, v0, v1, v7}, Lcom/tencent/av/doodle/DoodleLogic;->m(JZ)V

    .line 197
    .line 198
    .line 199
    :cond_2
    return-void
.end method

.method public k()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/doodle/DoodleUtils;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/av/AVFunDrawing$MessageBody;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/av/AVFunDrawing$MessageBody;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/av/AVFunDrawing$VersionInfo;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/av/AVFunDrawing$VersionInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lcom/tencent/av/AVFunDrawing$VersionInfo;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Lcom/tencent/av/AVFunDrawing$VersionInfo;->uint32_support_drawing:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lcom/tencent/av/AVFunDrawing$MessageBody;->versionInfo:Lcom/tencent/av/AVFunDrawing$VersionInfo;

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/av/doodle/DoodleLogic;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, v1, Lcom/tencent/av/AVFunDrawing$MessageBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v4, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/av/doodle/api/IDoodleApi;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-interface {v4, v5, v1}, Lcom/tencent/av/doodle/api/IDoodleApi;->sendAVFunChatMsg(I[B)I

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "sendSelfIsSupport, isSelfSupport["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "], seq["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "DoodleLogic"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->m()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method l(Lcom/tencent/av/doodle/DoodleLogic$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->d:Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 2
    .line 3
    return-void
.end method

.method m(JZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "startSendDoodleHandle, delayMillis["

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string/jumbo v0, "DoodleLogic"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v0, Lcom/tencent/av/doodle/DoodleLogic$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/av/doodle/DoodleLogic$1;-><init>(Lcom/tencent/av/doodle/DoodleLogic;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method n(IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Lcom/tencent/av/doodle/b;->e(FF)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->c:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/DoodleLogic;->i(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->d:Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/av/doodle/DoodleLogic$a;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iget-object p2, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method o(IFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    :try_start_0
    iput-boolean v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->c:Z

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/av/doodle/DoodleLogic;->k:[Z

    .line 16
    .line 17
    aput-boolean v1, v3, p1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/av/doodle/DoodleLogic;->f:I

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/av/doodle/DoodleUtils;->f(I)Lcom/tencent/av/doodle/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 32
    .line 33
    aget-object v0, v2, v0

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 36
    .line 37
    iput v2, v0, Lcom/tencent/av/doodle/b;->g:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->f:I

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/av/doodle/b;->b:I

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->h:I

    .line 44
    .line 45
    iput v2, v0, Lcom/tencent/av/doodle/b;->e:I

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->i:I

    .line 48
    .line 49
    iput v2, v0, Lcom/tencent/av/doodle/b;->f:I

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "DoodleLogic"

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "touch_start, index["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "], item["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 75
    .line 76
    aget-object v3, v3, p1

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "], pt["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ", "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 113
    .line 114
    aget-object p1, v0, p1

    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/doodle/b;->f(FF)V

    .line 117
    .line 118
    .line 119
    iget-boolean p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->c:Z

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-direct {p0, v1}, Lcom/tencent/av/doodle/DoodleLogic;->i(I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->d:Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/tencent/av/doodle/DoodleLogic$a;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    iget-object p2, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method p(IFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Lcom/tencent/av/doodle/b;->g(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move v2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/av/doodle/DoodleLogic;->c:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/av/doodle/DoodleLogic;->i(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const-string/jumbo v2, "DoodleLogic"

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "touch_up, index["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "], item["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/av/doodle/DoodleLogic;->b:[Lcom/tencent/av/doodle/b;

    .line 54
    .line 55
    aget-object v4, v4, p1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "], pt["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, ", "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/DoodleLogic;->e(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/av/doodle/DoodleLogic;->d:Lcom/tencent/av/doodle/DoodleLogic$a;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-interface {p2}, Lcom/tencent/av/doodle/DoodleLogic$a;->invalidate()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/doodle/DoodleLogic;->k:[Z

    .line 102
    .line 103
    aput-boolean v1, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    iget-object p2, p0, Lcom/tencent/av/doodle/DoodleLogic;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
