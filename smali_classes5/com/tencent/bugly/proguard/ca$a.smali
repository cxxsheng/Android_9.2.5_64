.class final Lcom/tencent/bugly/proguard/ca$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/ca;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/ca$a;->a:Lcom/tencent/bugly/proguard/ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/proguard/ca;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/bugly/proguard/ca$a;-><init>(Lcom/tencent/bugly/proguard/ca;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/bugly/proguard/ca$a;->a:Lcom/tencent/bugly/proguard/ca;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/bugly/proguard/ca;->a(Lcom/tencent/bugly/proguard/ca;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setStage(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/ca$a;->a:Lcom/tencent/bugly/proguard/ca;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ca;->b(Lcom/tencent/bugly/proguard/ca;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
