.class public Lcom/vivo/datashare/permission/PermissionRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/datashare/permission/PermissionRequest$b;
    }
.end annotation


# instance fields
.field private appDisplayName:Ljava/lang/String;

.field private appIconUrl:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private appType:I

.field private permissionGroup:I

.field private permissionName:Ljava/lang/String;

.field private requestTime:J

.field private requestTips:Ljava/lang/String;

.field private token:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/vivo/datashare/permission/PermissionRequest$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/datashare/permission/PermissionRequest;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/vivo/datashare/permission/PermissionRequest;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appType:I

    .line 7
    iget-object v0, p1, Lcom/vivo/datashare/permission/PermissionRequest;->token:Ljava/lang/String;

    iput-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->token:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/vivo/datashare/permission/PermissionRequest;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appId:Ljava/lang/String;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->requestTime:J

    .line 10
    iget-object v0, p1, Lcom/vivo/datashare/permission/PermissionRequest;->requestTips:Ljava/lang/String;

    iput-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->requestTips:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/vivo/datashare/permission/PermissionRequest;->permissionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionName:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/vivo/datashare/permission/PermissionRequest;->appDisplayName:Ljava/lang/String;

    iput-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appDisplayName:Ljava/lang/String;

    .line 13
    iget v0, p1, Lcom/vivo/datashare/permission/PermissionRequest;->permissionGroup:I

    iput v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionGroup:I

    .line 14
    iget v0, p1, Lcom/vivo/datashare/permission/PermissionRequest;->appType:I

    iput v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appType:I

    .line 15
    iget-object p1, p1, Lcom/vivo/datashare/permission/PermissionRequest;->appIconUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appIconUrl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/vivo/datashare/permission/PermissionRequest;Lcom/vivo/datashare/permission/PermissionRequest$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vivo/datashare/permission/PermissionRequest;-><init>(Lcom/vivo/datashare/permission/PermissionRequest;)V

    return-void
.end method

.method static synthetic access$102(Lcom/vivo/datashare/permission/PermissionRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/vivo/datashare/permission/PermissionRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/vivo/datashare/permission/PermissionRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/vivo/datashare/permission/PermissionRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/vivo/datashare/permission/PermissionRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$602(Lcom/vivo/datashare/permission/PermissionRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/vivo/datashare/permission/PermissionRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionGroup:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPermissionGroup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionGroup:I

    .line 2
    .line 3
    return v0
.end method

.method public getPermissionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->requestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->requestTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/PermissionRequest;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{\"token\":\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->token:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x22

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", \"appId\":\""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", \"requestTime\":"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/vivo/datashare/permission/PermissionRequest;->requestTime:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", \"requestTips\":\""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/vivo/datashare/permission/PermissionRequest;->requestTips:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", \"permissionName\":\""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", \"permissionGroup\":"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/vivo/datashare/permission/PermissionRequest;->permissionGroup:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", \"appDisplayName\":\""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appDisplayName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", \"appIconUrl\":\""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appIconUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", \"appType\":"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/vivo/datashare/permission/PermissionRequest;->appType:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x7d

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method
