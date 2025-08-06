.class public Lcom/epicgames/ue4/JavaBuildSettings;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/JavaBuildSettings$PackageType;
    }
.end annotation


# static fields
.field public static final PACKAGING:Lcom/epicgames/ue4/JavaBuildSettings$PackageType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/JavaBuildSettings$PackageType;->DEVELOPMENT:Lcom/epicgames/ue4/JavaBuildSettings$PackageType;

    .line 2
    .line 3
    sput-object v0, Lcom/epicgames/ue4/JavaBuildSettings;->PACKAGING:Lcom/epicgames/ue4/JavaBuildSettings$PackageType;

    .line 4
    .line 5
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
