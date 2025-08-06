.class public Lcooperation/qlink/QlAndQQInterface$SendFileInfos;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qlink/QlAndQQInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendFileInfos"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qlink/QlAndQQInterface$SendFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public strUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qlink/QlAndQQInterface$SendFileInfos;->infos:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method
