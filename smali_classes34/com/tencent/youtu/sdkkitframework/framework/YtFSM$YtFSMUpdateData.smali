.class public Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "YtFSMUpdateData"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public imageData:[B

.field public imageHeight:I

.field public imageWidth:I

.field public final synthetic this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

.field public timeStamp:J


# direct methods
.method constructor <init>(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;-><init>(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)V

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public mirror()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :cond_1
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageHeight:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageWidth:I

    .line 23
    .line 24
    mul-int v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    mul-int/2addr v2, v1

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    :goto_0
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageData:[B

    .line 34
    .line 35
    aget-byte v5, v4, v3

    .line 36
    .line 37
    aget-byte v6, v4, v2

    .line 38
    .line 39
    aput-byte v6, v4, v3

    .line 40
    .line 41
    aput-byte v5, v4, v2

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageWidth:I

    .line 49
    .line 50
    mul-int/2addr v1, v2

    .line 51
    :cond_3
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageHeight:I

    .line 52
    .line 53
    div-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    if-ge v0, v2, :cond_4

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageWidth:I

    .line 58
    .line 59
    mul-int v3, v0, v2

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    mul-int/2addr v2, v0

    .line 64
    add-int/lit8 v2, v2, -0x2

    .line 65
    .line 66
    :goto_1
    if-ge v3, v2, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageData:[B

    .line 69
    .line 70
    add-int v5, v3, v1

    .line 71
    .line 72
    aget-byte v6, v4, v5

    .line 73
    .line 74
    add-int v7, v2, v1

    .line 75
    .line 76
    aget-byte v8, v4, v7

    .line 77
    .line 78
    aput-byte v8, v4, v5

    .line 79
    .line 80
    aput-byte v6, v4, v7

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    aget-byte v6, v4, v5

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    aget-byte v8, v4, v7

    .line 89
    .line 90
    aput-byte v8, v4, v5

    .line 91
    .line 92
    aput-byte v6, v4, v7

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    add-int/lit8 v2, v2, -0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-void
.end method
