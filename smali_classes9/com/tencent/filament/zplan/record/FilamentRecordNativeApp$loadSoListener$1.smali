.class public final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;-><init>(Lwd0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1",
        "Lae0/b;",
        "",
        "isSuccess",
        "downloadSo",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZILjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->m(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lud0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lud0/a$a;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2, v0, v1}, Lud0/a;->i(J)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "load so. isSuccess: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", errCode: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, ", errMsg: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, ", costTime:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->m(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lud0/a;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lud0/a;->f()J

    .line 63
    .line 64
    .line 65
    move-result-wide p3

    .line 66
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const-string/jumbo p4, "[zplan][MemePlayer-SDK][FilamentRecordNativeApp]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p4, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1$onComplete$1;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1$onComplete$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$loadSoListener$1;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "init"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p3, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->b(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
