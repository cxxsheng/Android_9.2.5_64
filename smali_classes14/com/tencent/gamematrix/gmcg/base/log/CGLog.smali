.class public Lcom/tencent/gamematrix/gmcg/base/log/CGLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;
    }
.end annotation


# static fields
.field private static DEFAULT_LOGGER:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger; = null

.field private static final TAG:Ljava/lang/String; = "gmcg"

.field private static sEnableLog:Z

.field private static sExtLogger:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->DEFAULT_LOGGER:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sExtLogger:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->DEFAULT_LOGGER:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sExtLogger:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->DEFAULT_LOGGER:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static enable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sEnableLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sExtLogger:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->DEFAULT_LOGGER:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setLogger(Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sExtLogger:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    .line 2
    .line 3
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sExtLogger:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->DEFAULT_LOGGER:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "gmcg"

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sEnableLog:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->sExtLogger:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->DEFAULT_LOGGER:Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;

    invoke-interface {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
