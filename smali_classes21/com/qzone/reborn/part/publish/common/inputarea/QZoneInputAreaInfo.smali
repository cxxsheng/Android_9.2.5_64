.class public Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public atFriendBeanList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/part/publish/common/draft/QZonePublishAtFriendBean;",
            ">;"
        }
    .end annotation
.end field

.field public inputContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;->inputContent:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
