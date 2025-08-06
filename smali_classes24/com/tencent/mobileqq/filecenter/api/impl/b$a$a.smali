.class public final Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/api/impl/b$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/filecenter/api/impl/b$a$a",
        "Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;",
        "",
        "suc",
        "Lcom/tencent/tmassistant/appinfo/data/AppDetail;",
        "appDetail",
        "",
        "a",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filecenter/api/b;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/filecenter/api/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filecenter/api/b;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filecenter/api/b;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/filecenter/api/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->a:Lcom/tencent/mobileqq/filecenter/api/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/tmassistant/appinfo/data/AppDetail;)V
    .locals 6
    .param p2    # Lcom/tencent/tmassistant/appinfo/data/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "appDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->a:Lcom/tencent/mobileqq/filecenter/api/b;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "appDetail.packageName"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/api/b;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->a:Lcom/tencent/mobileqq/filecenter/api/b;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->appName:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "appDetail.appName"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/api/b;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->a:Lcom/tencent/mobileqq/filecenter/api/b;

    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->iconUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "appDetail.iconUrl"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/api/b;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->packageName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->appName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p2, p2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->iconUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 65
    .line 66
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 67
    .line 68
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "retrieveApkPackageInfo, packageName length "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ",apkName length "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "iconUrl length "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "jodId: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ", id: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ", "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p2, "FileCenter_PackageUtil"

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/b$a$a;->a:Lcom/tencent/mobileqq/filecenter/api/b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
