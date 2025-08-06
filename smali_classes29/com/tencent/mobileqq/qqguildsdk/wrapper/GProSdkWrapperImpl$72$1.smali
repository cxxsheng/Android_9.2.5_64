.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;->onGetAppAuthorizationInfo(ILjava/lang/String;IIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopupConfig;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopupConfig;

.field final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;ILjava/lang/String;IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopupConfig;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->f:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopupConfig;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAppAuthorizationInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "clientId: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->f:I

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ", type: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;

    .line 41
    .line 42
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;->a:I

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, ", bAuthorization: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->h:Z

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, ", popupConfig: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopupConfig;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, ", role: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;

    .line 85
    .line 86
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;->b:I

    .line 87
    .line 88
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;->c:Lzp2/bf;

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->d:I

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->f:I

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->W0(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;

    .line 106
    .line 107
    iget v5, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72;->a:I

    .line 108
    .line 109
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->h:Z

    .line 110
    .line 111
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/data/bj;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopupConfig;

    .line 114
    .line 115
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bj;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopupConfig;)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleInfo;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$72$1;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;

    .line 121
    .line 122
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;)V

    .line 123
    .line 124
    .line 125
    invoke-interface/range {v1 .. v8}, Lzp2/bf;->a(ILjava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/qqguildsdk/data/dy;Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
