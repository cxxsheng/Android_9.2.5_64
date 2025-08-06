.class public interface abstract Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ILoginListener"
.end annotation


# static fields
.field public static final LOGIN_FAILURE:I = 0x2

.field public static final LOGIN_NONAGE:I = 0x3

.field public static final LOGIN_SUCCESS:I = 0x1


# virtual methods
.method public abstract onBitmapFailure()V
.end method

.method public abstract onBitmapRefresh(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onLoginResult(I)V
.end method
