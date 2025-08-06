.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/IAudioHelper;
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


# static fields
.field public static final index_Show_Doc_Tip:I = 0xa

.field public static final value_true:I = 0x1


# virtual methods
.method public abstract getDebugValue(I)I
.end method

.method public abstract isDev()Z
.end method

.method public abstract writeTestLog(Ljava/lang/String;)V
.end method
