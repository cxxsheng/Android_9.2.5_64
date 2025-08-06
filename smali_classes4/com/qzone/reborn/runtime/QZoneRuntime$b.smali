.class public Lcom/qzone/reborn/runtime/QZoneRuntime$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/runtime/QZoneRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/qzone/reborn/runtime/QZoneRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/runtime/QZoneRuntime;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/runtime/QZoneRuntime$b;->a:Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 7
    .line 8
    return-void
.end method
