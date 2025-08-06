.class Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->createListener(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

.field final synthetic b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvatarBack(ZILcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 4
    .line 5
    invoke-static {p1, p3}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->f(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->e(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 82
    .line 83
    invoke-static {v1, v0, p3}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->e(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "seq = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->b(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, "  from server failed, retCode:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "QCircleAvatarLoader"

    .line 125
    .line 126
    .line 127
    const/4 p3, 0x1

    .line 128
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 140
    .line 141
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->c(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->b:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->b(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;->a:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-void
.end method
