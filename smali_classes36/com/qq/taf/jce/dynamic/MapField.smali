.class public final Lcom/qq/taf/jce/dynamic/MapField;
.super Lcom/qq/taf/jce/dynamic/JceField;
.source "P"


# instance fields
.field private keys:[Lcom/qq/taf/jce/dynamic/JceField;

.field private values:[Lcom/qq/taf/jce/dynamic/JceField;


# direct methods
.method constructor <init>([Lcom/qq/taf/jce/dynamic/JceField;[Lcom/qq/taf/jce/dynamic/JceField;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/qq/taf/jce/dynamic/JceField;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/taf/jce/dynamic/MapField;->keys:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/taf/jce/dynamic/MapField;->values:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getKey(I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/MapField;->keys:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getKeys()[Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/MapField;->keys:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue(I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/MapField;->values:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getValues()[Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/MapField;->values:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    return-object v0
.end method

.method public setKey(ILcom/qq/taf/jce/dynamic/JceField;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/MapField;->keys:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public setValue(ILcom/qq/taf/jce/dynamic/JceField;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/MapField;->values:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/MapField;->keys:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
