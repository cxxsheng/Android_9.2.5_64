.class Lcommon/config/service/QzoneConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcommon/config/service/QzoneConfig;->getConfig(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcommon/config/service/QzoneConfig;


# direct methods
.method constructor <init>(Lcommon/config/service/QzoneConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcommon/config/service/QzoneConfig$1;->this$0:Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcommon/config/service/QzoneConfig$1;->this$0:Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcommon/config/service/QzoneConfig;->loadAllConfigs()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
