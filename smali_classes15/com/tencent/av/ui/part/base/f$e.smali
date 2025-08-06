.class Lcom/tencent/av/ui/part/base/f$e;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/f;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Lmqq/app/QQPermissionCallback;

.field final synthetic d:J

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/av/ui/AVActivity;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/av/ui/part/base/f;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/f;Z[Ljava/lang/String;Lmqq/app/QQPermissionCallback;JLandroid/view/View;Lcom/tencent/av/ui/AVActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/f$e;->h:Lcom/tencent/av/ui/part/base/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/base/f$e;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/part/base/f$e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/ui/part/base/f$e;->c:Lmqq/app/QQPermissionCallback;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/av/ui/part/base/f$e;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/av/ui/part/base/f$e;->e:Landroid/view/View;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/av/ui/part/base/f$e;->f:Lcom/tencent/av/ui/AVActivity;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/av/ui/part/base/f$e;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onClick_Camera, all grant, mRequestPermissionIng["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/f$e;->h:Lcom/tencent/av/ui/part/base/f;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/f;->Z8(Lcom/tencent/av/ui/part/base/f;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AVPermissionPart"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f$e;->h:Lcom/tencent/av/ui/part/base/f;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/f;->c9(Lcom/tencent/av/ui/part/base/f;Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/f$e;->a:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-array v0, v2, [I

    .line 53
    .line 54
    aput v1, v0, v1

    .line 55
    .line 56
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/f$e;->b:[Ljava/lang/String;

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    if-ge v1, v4, :cond_3

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/f$e;->c:Lmqq/app/QQPermissionCallback;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-interface {v4, v1, v3, v0}, Lmqq/app/QQPermissionCallback;->grant(I[Ljava/lang/String;[I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/f$e;->h:Lcom/tencent/av/ui/part/base/f;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/f;->W8(Lcom/tencent/av/ui/part/base/f;)Llw/k;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-wide v4, p0, Lcom/tencent/av/ui/part/base/f$e;->d:J

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/av/ui/part/base/f$e;->e:Landroid/view/View;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/av/ui/part/base/f$e;->b:[Ljava/lang/String;

    .line 80
    .line 81
    aget-object v7, v7, v1

    .line 82
    .line 83
    invoke-interface {v3, v4, v5, v6, v7}, Llw/k;->f(JLandroid/view/View;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/f$e;->b:[Ljava/lang/String;

    .line 87
    .line 88
    aget-object v3, v3, v1

    .line 89
    .line 90
    const-string/jumbo v4, "android.permission.RECORD_AUDIO"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/f$e;->h:Lcom/tencent/av/ui/part/base/f;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/f$e;->f:Lcom/tencent/av/ui/AVActivity;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/f;->Y8(Lcom/tencent/av/ui/part/base/f;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static {v3, v4, v5, v6, v2}, Lcom/tencent/av/ui/part/base/f;->d9(Lcom/tencent/av/ui/part/base/f;Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void

    .line 115
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f$e;->h:Lcom/tencent/av/ui/part/base/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/f;->c9(Lcom/tencent/av/ui/part/base/f;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f$e;->c:Lmqq/app/QQPermissionCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f$e;->g:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onClick_Camera, deny, mRequestPermissionIng["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/f$e;->h:Lcom/tencent/av/ui/part/base/f;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/av/ui/part/base/f;->Z8(Lcom/tencent/av/ui/part/base/f;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "], permissions["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lcom/tencent/av/utils/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "], grantResults["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/tencent/av/utils/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "AVPermissionPart"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-array v0, v0, [Ljava/lang/String;

    .line 96
    .line 97
    move v2, v1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_0

    .line 103
    .line 104
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    aput-object v3, v0, v2

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-array p1, p1, [I

    .line 120
    .line 121
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ge v1, v2, :cond_1

    .line 126
    .line 127
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    aput v2, p1, v1

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/f$e;->c:Lmqq/app/QQPermissionCallback;

    .line 143
    .line 144
    const/4 v1, -0x1

    .line 145
    invoke-interface {p2, v1, v0, p1}, Lmqq/app/QQPermissionCallback;->deny(I[Ljava/lang/String;[I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method
