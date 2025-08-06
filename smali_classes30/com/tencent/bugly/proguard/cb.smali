.class public final Lcom/tencent/bugly/proguard/cb;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/feedback/wrap/b;)Lcom/tencent/bugly/crashreport/biz/UserInfoBean;
    .locals 0

    .line 3
    new-instance p0, Lcom/tencent/bugly/crashreport/biz/UserInfoBean;

    invoke-direct {p0}, Lcom/tencent/bugly/crashreport/biz/UserInfoBean;-><init>()V

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public static a(Lcom/tencent/feedback/wrap/a;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    invoke-direct {p0}, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;-><init>()V

    const/4 p0, 0x0

    .line 2
    throw p0
.end method
