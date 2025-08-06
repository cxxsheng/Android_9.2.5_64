.class public Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager$PluginInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PluginInfo"
.end annotation


# instance fields
.field public pluginName:Ljava/lang/String;

.field public pluginVersion:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager$PluginInfo;->pluginName:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager$PluginInfo;->pluginVersion:I

    .line 7
    .line 8
    return-void
.end method
