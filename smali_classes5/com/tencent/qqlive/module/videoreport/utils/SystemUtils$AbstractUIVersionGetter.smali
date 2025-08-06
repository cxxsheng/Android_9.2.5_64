.class abstract Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$AbstractUIVersionGetter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$IUIVersionGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbstractUIVersionGetter"
.end annotation


# instance fields
.field mUIPrefix:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$AbstractUIVersionGetter;->mUIPrefix:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
