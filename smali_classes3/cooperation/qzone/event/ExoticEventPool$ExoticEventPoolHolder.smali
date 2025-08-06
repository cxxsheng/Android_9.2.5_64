.class Lcooperation/qzone/event/ExoticEventPool$ExoticEventPoolHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/event/ExoticEventPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExoticEventPoolHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcooperation/qzone/event/ExoticEventPool;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/event/ExoticEventPool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/event/ExoticEventPool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/event/ExoticEventPool$ExoticEventPoolHolder;->INSTANCE:Lcooperation/qzone/event/ExoticEventPool;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Lcooperation/qzone/event/ExoticEventPool;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/event/ExoticEventPool$ExoticEventPoolHolder;->INSTANCE:Lcooperation/qzone/event/ExoticEventPool;

    .line 2
    .line 3
    return-object v0
.end method
