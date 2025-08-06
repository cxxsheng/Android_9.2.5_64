.class public Lcooperation/qqcircle/factory/ParseViewAttrEntry;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mAttributeName:Ljava/lang/String;

.field public mAttributeValue:Ljava/lang/String;

.field public mViewAttrParse:Lcooperation/qqcircle/factory/IQFSViewAttrParse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/factory/IQFSViewAttrParse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqcircle/factory/ParseViewAttrEntry;->mAttributeName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qqcircle/factory/ParseViewAttrEntry;->mAttributeValue:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/qqcircle/factory/ParseViewAttrEntry;->mViewAttrParse:Lcooperation/qqcircle/factory/IQFSViewAttrParse;

    .line 9
    .line 10
    return-void
.end method

.method public static generate(Ljava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/factory/IQFSViewAttrParse;)Lcooperation/qqcircle/factory/ParseViewAttrEntry;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/factory/ParseViewAttrEntry;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcooperation/qqcircle/factory/ParseViewAttrEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/factory/IQFSViewAttrParse;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
