.class Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$MIUIVersionGetter;
.super Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$UIVersionGetterBySystemProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MIUIVersionGetter"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MIUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ro.miui.ui.version.name"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$UIVersionGetterBySystemProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
