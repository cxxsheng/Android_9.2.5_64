.class public final Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->c(Lcom/tencent/mobileqq/sharepanel/model/c;I[BLcom/tencent/mobileqq/sharepanel/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/sharepanel/repo/pb/a$a",
        "Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;",
        "",
        "errorCode",
        "",
        "data",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "onResult",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/sharepanel/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/sharepanel/api/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/sharepanel/model/c;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/api/a;Lcom/tencent/mobileqq/sharepanel/model/c;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/api/a<",
            "TT;>;",
            "Lcom/tencent/mobileqq/sharepanel/model/c;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->d:Lcom/tencent/mobileqq/sharepanel/api/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->e:Lcom/tencent/mobileqq/sharepanel/model/c;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 9
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v1, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    aput-object p2, v1, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v1, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, "ShareDataRepo"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->err:Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->err:Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->template_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->plat_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "requestShareData , error code:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, ", error msg: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "rsp template_data: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, ", plat_data: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->err:Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget-object p3, v0, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;->err:Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;

    .line 136
    .line 137
    iget-object p3, p3, Lcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$BusiErr;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->d:Lcom/tencent/mobileqq/sharepanel/api/a;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const-string/jumbo p2, "resultErrorMsg"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    move v3, p1

    .line 157
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/sharepanel/api/a;->a(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/b;[B)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->a:Lcom/tencent/mobileqq/sharepanel/repo/pb/a;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->e:Lcom/tencent/mobileqq/sharepanel/model/c;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/model/c;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget p3, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->f:I

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->d:Lcom/tencent/mobileqq/sharepanel/api/a;

    .line 172
    .line 173
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/sharepanel/repo/pb/a;->a(Lcom/tencent/mobileqq/sharepanel/repo/pb/a;Ljava/lang/String;ILcom/tencent/mobileqq/sharepanel/repo/pb/ServicePB$CreateShareRsp;Lcom/tencent/mobileqq/sharepanel/api/a;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "requestShareData errorCode: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/repo/pb/a$a;->d:Lcom/tencent/mobileqq/sharepanel/api/a;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    const-string/jumbo v6, "\u7f51\u7edc\u8bf7\u6c42\u9519\u8bef"

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    move v5, p1

    .line 207
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/sharepanel/api/a;->a(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/b;[B)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
