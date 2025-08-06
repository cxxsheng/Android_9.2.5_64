.class public Lcooperation/qzone/QZoneHelper$PhotoEventType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QZoneHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoEventType"
.end annotation


# static fields
.field public static final PHOTO_EVENT_FROM_ALBUM:I = 0x2

.field public static final PHOTO_EVENT_GIF_FROM_BANNER:I = 0x1

.field public static final PHOTO_EVENT_PHOTOGROUP_FROM_BANNER:I


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QZoneHelper;


# direct methods
.method public constructor <init>(Lcooperation/qzone/QZoneHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneHelper$PhotoEventType;->this$0:Lcooperation/qzone/QZoneHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
