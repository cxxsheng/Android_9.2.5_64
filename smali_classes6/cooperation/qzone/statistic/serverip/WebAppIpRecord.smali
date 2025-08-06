.class public Lcooperation/qzone/statistic/serverip/WebAppIpRecord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/statistic/serverip/WebAppIpRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public serverChangeTime:J

.field public serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/statistic/serverip/WebAppIpRecord$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverChangeTime:J

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    .line 5
    new-instance v0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    invoke-direct {v0}, Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public addIpAdress(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverChangeTime:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
