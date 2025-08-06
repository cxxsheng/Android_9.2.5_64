.class public Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final NOT_INSTALL:I = -0x1

.field public static final SUPPORT_SHARE_NOTE:I = 0x0

.field public static final VERSION_IS_NOT_SUPPORT:I = -0x2


# instance fields
.field public checkResultCode:I

.field public errorMessage:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public exception:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->checkResultCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->errorMessage:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->exception:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method
