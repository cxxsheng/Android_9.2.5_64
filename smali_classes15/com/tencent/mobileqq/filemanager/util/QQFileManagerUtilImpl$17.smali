.class Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->q(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->i:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->e:I

    .line 16
    .line 17
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->e:I

    .line 32
    .line 33
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/al;->e(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eq v4, v3, :cond_2

    .line 51
    .line 52
    sget-boolean v4, Ld33/d;->c:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ld33/c;->d()Ld33/c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v0, v3}, Ld33/c;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0, v3, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :cond_2
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    if-ge v2, v3, :cond_4

    .line 74
    .line 75
    new-instance v2, Landroid/content/Intent;

    .line 76
    .line 77
    const-string/jumbo v3, "android.intent.action.MAIN"

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "android.intent.category.LAUNCHER"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->d:Landroid/content/Context;

    .line 95
    .line 96
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 103
    .line 104
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getJumpActivityName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x14200000

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->h:Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->i:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->m:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v1, v3, v2, v4, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->createShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->d:Landroid/content/Context;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->f:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->e:I

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$17;->h:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :catch_0
    :goto_1
    return-void
.end method
