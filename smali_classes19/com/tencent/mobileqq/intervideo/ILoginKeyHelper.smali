.class public interface abstract Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;,
        Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;
    }
.end annotation


# static fields
.field public static final FLAG_ACCESS_TOKEN:I = 0x2

.field public static final FLAG_OPENID:I = 0x1

.field public static final FLAG_PAY_TOKEN:I = 0x4


# virtual methods
.method public abstract cancelRequest()V
.end method

.method public abstract clearAccount()V
.end method

.method public abstract getA1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;ZLjava/lang/String;)Z
.end method

.method public abstract getAccessToken(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V
.end method

.method public abstract getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;
.end method

.method public abstract getPSkey(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V
.end method
