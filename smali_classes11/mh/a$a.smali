.class Lmh/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmh/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmh/a;


# direct methods
.method constructor <init>(Lmh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh/a$a;->d:Lmh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "BasePlayerManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onSDKInited failed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lmh/a;->a(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
