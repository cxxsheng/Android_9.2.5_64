.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameProviderService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.tencent.mobileqq.openapi.provider"

.field public static final COLUMN_NAME_RS_CODE:Ljava/lang/String; = "rs_code"

.field public static final PATH_MINI_APP:Ljava/lang/String; = "/mini_app"

.field public static final PATH_TGPA_RES_TASK:Ljava/lang/String; = "/res_task"

.field public static final RESULT_FAIL:I = -0x1

.field public static final RESULT_OK:I = 0x0

.field public static final RESULT_PARAM_ERROR:I = -0x6

.field public static final RESULT_SUPPORT:I = 0x1

.field public static final RESULT_UNSUPPORTED:I = -0x5


# virtual methods
.method public abstract delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract notifyInstall(Ljava/lang/String;)Z
.end method

.method public abstract openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method
