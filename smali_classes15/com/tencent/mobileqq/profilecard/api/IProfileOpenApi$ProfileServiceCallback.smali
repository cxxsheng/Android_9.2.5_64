.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProfileServiceCallback"
.end annotation


# static fields
.field public static final ERROR_CODE_FAIL_BUSINESS:I = 0x3e8

.field public static final ERROR_CODE_FAIL_DEFAULT:I = 0x1

.field public static final ERROR_CODE_FAIL_NETWORK:I = 0x2

.field public static final ERROR_CODE_SUCCESS:I = 0x0

.field public static final PROFILE_NICK:Ljava/lang/String; = "profile_nick"

.field public static final PROFILE_NICK_MAP:Ljava/lang/String; = "profile_nick_map"


# virtual methods
.method public abstract onResult(ILjava/lang/String;Landroid/os/Bundle;)V
.end method
